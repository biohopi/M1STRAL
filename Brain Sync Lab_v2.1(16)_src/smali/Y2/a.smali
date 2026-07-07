.class public abstract LY2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static c:Lg0/f;


# direct methods
.method public static A(Landroidx/datastore/preferences/protobuf/h;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final B(JZIF)J
    .locals 1

    const v0, 0x7fffffff

    if-nez p2, :cond_0

    const/4 p2, 0x2

    invoke-static {p3, p2}, LY2/a;->z(II)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, LN0/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p4}, Ly/M;->k(F)I

    move-result p3

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lz4/a;->w(III)I

    move-result p2

    :goto_1
    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    const/4 p1, 0x0

    const p3, 0x3fffe

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p4

    if-ne p2, v0, :cond_3

    move p2, v0

    goto :goto_2

    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_2
    if-ne p2, v0, :cond_4

    move p3, p4

    goto :goto_3

    :cond_4
    move p3, p2

    :goto_3
    invoke-static {p3}, Lr3/b;->q(I)I

    move-result p3

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p4, p2, p0, v0}, Lr3/b;->e(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final C(ILjava/lang/Object;Lt/i;)I
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lt/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lt/i;->c()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {p2, p0}, Lt/i;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_1
    iget-object p2, p2, Lt/i;->d:LC/l;

    invoke-virtual {p2, p1}, LC/l;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static final D(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, LC0/C;->a:LC0/A;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LE0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :goto_2
    return p0

    :cond_2
    return v2
.end method

.method public static final E(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, LC0/C;->a:LC0/A;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LE0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :goto_2
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static G(LH1/d;Landroid/database/sqlite/SQLiteDatabase;)LH1/c;
    .locals 2

    const-string v0, "refHolder"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LH1/d;->a:LH1/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LH1/c;->u:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, LH1/c;

    invoke-direct {v0, p1}, LH1/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, LH1/d;->a:LH1/c;

    :cond_1
    return-object v0
.end method

.method public static declared-synchronized H(Landroid/content/Context;)Z
    .locals 3

    const-class v0, LY2/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, LY2/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, LY2/a;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, LY2/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LY2/a;->b:Ljava/lang/Boolean;

    sput-object p0, LY2/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static J(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LY2/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static L(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LY2/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static M(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LY2/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static N(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static final O(LU/q;F)LU/q;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v9, 0x1feff

    move-object v1, p0

    move v6, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final P(LU/q;Lq/r0;Lq/W;ZZLq/m;Lr/k;LI/p;)LU/q;
    .locals 9

    move-object v2, p2

    move-object/from16 v0, p7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v0, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lo/n0;->a:LI/y;

    invoke-virtual {v0, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/m0;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const v5, 0x5e88c4e9

    invoke-virtual {v0, v5}, LI/p;->U(I)V

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, LI/l;->a:LI/U;

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, Lo/m;

    invoke-direct {v6, v1, v3}, Lo/m;-><init>(Landroid/content/Context;Lo/m0;)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lo/m;

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    move-object v3, v6

    goto :goto_0

    :cond_2
    const v1, 0x5e8a48e5

    invoke-virtual {v0, v1}, LI/p;->U(I)V

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    sget-object v1, Lo/l0;->w:Lo/l0;

    move-object v3, v1

    :goto_0
    sget-object v1, Lq/W;->u:Lq/W;

    if-ne v2, v1, :cond_3

    sget-object v4, Lo/A;->c:LU/q;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_3
    sget-object v4, Lo/A;->b:LU/q;

    goto :goto_1

    :goto_2
    invoke-interface {p0, v4}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    invoke-interface {v3}, Lo/o0;->e()LU/q;

    move-result-object v5

    invoke-interface {v4, v5}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    sget-object v5, Lt0/f0;->l:LI/T0;

    invoke-virtual {v0, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/k;

    xor-int/lit8 v5, p4, 0x1

    sget-object v6, LN0/k;->v:LN0/k;

    if-ne v0, v6, :cond_4

    if-eq v2, v1, :cond_4

    move v5, p4

    :cond_4
    const/4 v8, 0x0

    move-object v0, v4

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/a;->b(LU/q;Lq/r0;Lq/W;Lo/o0;ZZLq/m;Lr/k;Lq/d;)LU/q;

    move-result-object v0

    return-object v0
.end method

.method public static Q(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LY0/a;->f(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, LY0/a;->e(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method public static R(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final S(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;
    .locals 1

    new-instance v0, Lj4/h;

    invoke-direct {v0, p0, p1}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static U(Landroid/os/Parcel;)I
    .locals 6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, LU2/b;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Size read is invalid start="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " end="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LU2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, LU2/b;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LU2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static V(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LU2/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LU2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static W(Landroid/os/Parcel;II)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LU2/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LU2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final a(Ljava/lang/String;[SJLU/q;LI/p;I)V
    .locals 32

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v6, 0x397b240f

    invoke-virtual {v0, v6}, LI/p;->W(I)LI/p;

    and-int/lit8 v6, v1, 0x6

    move-object/from16 v8, p0

    if-nez v6, :cond_1

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v1, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_5

    invoke-virtual {v0, v3, v4}, LI/p;->e(J)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v6, 0x493

    const/16 v11, 0x492

    if-ne v9, v11, :cond_9

    invoke-virtual/range {p5 .. p5}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p5 .. p5}, LI/p;->P()V

    goto/16 :goto_8

    :cond_9
    :goto_5
    sget-object v9, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v9}, LU/q;->f(LU/q;)LU/q;

    move-result-object v11

    sget-object v12, LU/b;->u:LU/i;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v12

    iget v14, v0, LI/p;->P:I

    invoke-virtual/range {p5 .. p5}, LI/p;->m()LI/l0;

    move-result-object v15

    invoke-static {v0, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p5 .. p5}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, LI/p;->h0()V

    :goto_6
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v12, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v15, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->f:Ls0/h;

    iget-boolean v12, v0, LI/p;->O:Z

    if-nez v12, :cond_b

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v14, v0, v14, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    sget-object v7, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v18, LU/n;->a:LU/n;

    const v7, 0x522cee0e

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    and-int/lit16 v7, v6, 0x380

    const/4 v15, 0x1

    if-ne v7, v10, :cond_d

    move v7, v15

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    sget-object v7, LI/l;->a:LI/U;

    if-ne v10, v7, :cond_f

    :cond_e
    new-instance v10, LZ4/n2;

    invoke-direct {v10, v3, v4, v2}, LZ4/n2;-><init>(J[S)V

    invoke-virtual {v0, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lw4/c;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    const/4 v7, 0x6

    invoke-static {v9, v10, v0, v7}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v3, v4}, Lb0/r;->b(FJ)J

    move-result-wide v26

    sget-object v9, LF/O2;->a:LI/T0;

    invoke-virtual {v0, v9}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/N2;

    iget-object v9, v9, LF/N2;->o:LB0/K;

    int-to-float v7, v7

    const/4 v10, 0x2

    int-to-float v10, v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    move/from16 v19, v7

    move/from16 v20, v10

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v7

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v28, v6, 0x30

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move v6, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const v30, 0xfff8

    move-object/from16 v6, p0

    move-object/from16 v31, v9

    move-wide/from16 v8, v26

    move-object/from16 v26, v31

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    :goto_8
    invoke-virtual/range {p5 .. p5}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v8, LZ4/o2;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LZ4/o2;-><init>(Ljava/lang/String;[SJLU/q;I)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_10
    return-void
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, La0/a;->b:I

    return-wide p0
.end method

.method public static final c(Ljava/lang/String;LZ4/H0;LI/p;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v15, p3

    const v2, -0x169d71d6

    invoke-virtual {v1, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_4
    :goto_2
    invoke-virtual/range {p2 .. p2}, LI/p;->R()V

    and-int/lit8 v4, v15, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    invoke-virtual/range {p2 .. p2}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    and-int/lit8 v2, v2, -0x71

    move-object/from16 v14, p1

    goto :goto_5

    :cond_6
    :goto_3
    const v4, 0x671a9c9b

    invoke-virtual {v1, v4}, LI/p;->V(I)V

    invoke-static/range {p2 .. p2}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v4

    if-eqz v4, :cond_16

    instance-of v5, v4, Landroidx/lifecycle/j;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Landroidx/lifecycle/j;

    invoke-interface {v5}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget-object v5, Ls1/a;->v:Ls1/a;

    :goto_4
    const-class v6, LZ4/H0;

    invoke-static {v6}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v6

    invoke-static {v6, v4, v5, v1}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v4

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    check-cast v4, LZ4/H0;

    and-int/lit8 v2, v2, -0x71

    move-object v14, v4

    :goto_5
    invoke-virtual/range {p2 .. p2}, LI/p;->q()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v1, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/content/Context;

    const v4, 0x2c8e9b8c

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LI/l;->a:LI/U;

    sget-object v6, LI/U;->z:LI/U;

    if-ne v4, v5, :cond_8

    const-string v4, "FRACTAL"

    invoke-static {v4}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v4

    check-cast v12, LI/a0;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    sget-object v4, Lj4/o;->a:Lj4/o;

    const v7, 0x2c8eab99

    invoke-virtual {v1, v7}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v5, :cond_9

    new-instance v7, LZ4/I0;

    invoke-direct {v7, v12, v8}, LZ4/I0;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v1, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v4, v7}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v4, 0x2c8ec67c

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v9, 0x1

    if-ne v2, v3, :cond_a

    move v2, v9

    goto :goto_6

    :cond_a
    move v2, v13

    :goto_6
    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, LZ4/J0;

    invoke-direct {v3, v0, v8}, LZ4/J0;-><init>(Ljava/lang/String;Ln4/d;)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v0, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, 0x2c8eead0

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v2

    check-cast v10, LI/a0;

    const v2, 0x2c8ef22d

    invoke-static {v1, v13, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    const-string v2, ""

    invoke-static {v2, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v2

    check-cast v3, LI/a0;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v4, 0x2c8effa1

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f

    new-instance v4, LZ4/K0;

    invoke-direct {v4, v12, v8}, LZ4/K0;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lw4/e;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    invoke-static {v1, v2, v4}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, 0x2c8f15d2

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x2c8f1b88

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    new-instance v2, LZ4/r;

    const/16 v4, 0x14

    invoke-direct {v2, v10, v4}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v2

    check-cast v19, Lw4/a;

    invoke-virtual {v1, v13}, LI/p;->p(Z)V

    new-instance v2, LZ4/M0;

    const/4 v4, 0x0

    invoke-direct {v2, v14, v3, v10, v4}, LZ4/M0;-><init>(Ljava/lang/Object;LI/a0;LI/a0;I)V

    const v4, 0x32199dbd

    invoke-static {v4, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    new-instance v4, LZ4/y;

    const/4 v5, 0x6

    invoke-direct {v4, v10, v5}, LZ4/y;-><init>(LI/a0;I)V

    const v5, -0x2e4e9105

    invoke-static {v5, v4, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v4

    sget-object v6, LZ4/M;->c:LQ/a;

    new-instance v5, LZ4/y;

    const/4 v7, 0x7

    invoke-direct {v5, v3, v7}, LZ4/y;-><init>(LI/a0;I)V

    const v3, -0x3eead728

    invoke-static {v3, v5, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v7

    const/16 v18, 0x0

    const v20, 0x1b0c36

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v23, v10

    move-wide/from16 v9, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, v16

    move-object/from16 v26, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object/from16 v1, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    move-object/from16 v15, p2

    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v15, p2

    move v1, v13

    :goto_7
    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v3, Lb0/r;->b:J

    sget-object v5, Lb0/H;->a:LU3/e;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v3

    sget-object v4, LU/b;->u:LU/i;

    invoke-static {v4, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v4, v15, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v15, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v7, v15, LI/p;->O:Z

    if-eqz v7, :cond_12

    invoke-virtual {v15, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_8
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v15, LI/p;->O:Z

    if-nez v5, :cond_13

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v4, v15, v4, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_14
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v7, Lb0/r;->m:J

    sget-object v3, LZ4/M;->e:LQ/a;

    new-instance v1, LZ4/O0;

    const/4 v4, 0x0

    move-object/from16 v9, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    invoke-direct {v1, v5, v9, v6, v4}, LZ4/O0;-><init>(Landroid/content/Context;LI/a0;LI/a0;I)V

    const v4, -0x79ac3281

    invoke-static {v4, v1, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const v14, 0x30180186

    const/16 v16, 0x1ba

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v13

    move-object/from16 v13, p2

    move-object v0, v15

    move/from16 v15, v16

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    move-object/from16 v1, v26

    :goto_9
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, LZ4/k0;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LZ4/k0;-><init>(Ljava/lang/String;LZ4/H0;II)V

    iput-object v2, v0, LI/q0;->d:Lw4/e;

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LU/q;JLI/p;I)V
    .locals 25

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    const v0, 0x371e2366

    invoke-virtual {v9, v0}, LI/p;->W(I)LI/p;

    or-int/lit8 v0, v10, 0x6

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v9, v7, v8}, LI/p;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    move v6, v0

    and-int/lit8 v0, v6, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0x78

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v11

    sget-object v0, LZ4/p2;->b:LK4/E;

    sget-object v2, Ln4/j;->u:Ln4/j;

    iget-object v1, v0, LK4/E;->u:LK4/T;

    invoke-virtual {v1}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, LI/d;->v(LK4/f;Ljava/lang/Object;Ln4/i;LI/p;II)LI/a0;

    move-result-object v0

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const v2, 0x48bcb276

    invoke-virtual {v9, v2}, LI/p;->U(I)V

    invoke-virtual {v9, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LI/l;->a:LI/U;

    const/4 v13, 0x0

    if-nez v1, :cond_4

    if-ne v2, v12, :cond_7

    :cond_4
    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    array-length v1, v1

    if-nez v1, :cond_5

    new-array v1, v13, [S

    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    new-array v2, v1, [S

    move v3, v13

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [S

    mul-int/lit8 v5, v3, 0x2

    aget-short v4, v4, v5

    aput-short v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {v9, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v2

    check-cast v1, [S

    invoke-virtual {v9, v13}, LI/p;->p(Z)V

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const v3, 0x48bcc87a

    invoke-virtual {v9, v3}, LI/p;->U(I)V

    invoke-virtual {v9, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    if-nez v2, :cond_8

    if-ne v3, v12, :cond_b

    :cond_8
    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    array-length v2, v2

    if-nez v2, :cond_9

    new-array v0, v13, [S

    move-object v3, v0

    goto :goto_5

    :cond_9
    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    new-array v3, v2, [S

    move v4, v13

    :goto_4
    if-ge v4, v2, :cond_a

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [S

    mul-int/lit8 v15, v4, 0x2

    add-int/2addr v15, v14

    aget-short v5, v5, v15

    aput-short v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v9, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v3

    check-cast v15, [S

    invoke-virtual {v9, v13}, LI/p;->p(Z)V

    const/4 v0, 0x4

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {v11, v2, v0, v14}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v0

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lx/e;->a(F)Lx/d;

    move-result-object v4

    invoke-static {v0, v4}, LF3/u0;->o(LU/q;Lb0/M;)LU/q;

    move-result-object v0

    const-wide v4, 0xff2a2a2aL

    invoke-static {v4, v5}, Lb0/H;->d(J)J

    move-result-wide v4

    new-instance v13, Lb0/r;

    invoke-direct {v13, v4, v5}, Lb0/r;-><init>(J)V

    const-wide v4, 0xff121212L

    invoke-static {v4, v5}, Lb0/H;->d(J)J

    move-result-wide v4

    new-instance v14, Lb0/r;

    invoke-direct {v14, v4, v5}, Lb0/r;-><init>(J)V

    const-wide v4, 0xff000000L

    invoke-static {v4, v5}, Lb0/H;->d(J)J

    move-result-wide v4

    new-instance v2, Lb0/r;

    invoke-direct {v2, v4, v5}, Lb0/r;-><init>(J)V

    filled-new-array {v13, v14, v2}, [Lb0/r;

    move-result-object v2

    invoke-static {v2}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v2, 0x0

    invoke-static {v2, v2}, La3/g;->g(FF)J

    move-result-wide v20

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v4}, La3/g;->g(FF)J

    move-result-wide v22

    new-instance v2, Lb0/A;

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, Lb0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/a;->a(LU/q;Lb0/A;)LU/q;

    move-result-object v0

    const/4 v2, 0x1

    int-to-float v13, v2

    sget-wide v4, Lb0/r;->f:J

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2, v4, v5}, Lb0/r;->b(FJ)J

    move-result-wide v7

    invoke-static {v3}, Lx/e;->a(F)Lx/d;

    move-result-object v2

    new-instance v3, Lb0/O;

    invoke-direct {v3, v7, v8}, Lb0/O;-><init>(J)V

    new-instance v7, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v7, v13, v3, v2}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLb0/O;Lb0/M;)V

    invoke-interface {v0, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    sget-object v2, LU/b;->u:LU/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v2

    iget v3, v9, LI/p;->P:I

    invoke-virtual/range {p3 .. p3}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v9, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p3 .. p3}, LI/p;->Y()V

    iget-boolean v14, v9, LI/p;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v9, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual/range {p3 .. p3}, LI/p;->h0()V

    :goto_6
    sget-object v14, Ls0/i;->e:Ls0/h;

    invoke-static {v9, v2, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v9, v7, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->f:Ls0/h;

    move-wide/from16 v16, v4

    iget-boolean v4, v9, LI/p;->O:Z

    if-nez v4, :cond_d

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v9, v3, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_e
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v9, v0, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Ls/k;->c:Ls/d;

    sget-object v4, LU/b;->G:LU/g;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-static {v0, v4, v9, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v0

    iget v4, v9, LI/p;->P:I

    invoke-virtual/range {p3 .. p3}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v9, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, LI/p;->Y()V

    move-object/from16 v19, v5

    iget-boolean v5, v9, LI/p;->O:Z

    if-eqz v5, :cond_f

    invoke-virtual {v9, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_f
    invoke-virtual/range {p3 .. p3}, LI/p;->h0()V

    :goto_7
    invoke-static {v9, v0, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v9, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v9, LI/p;->O:Z

    if-nez v0, :cond_10

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v4, v9, v4, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_11
    invoke-static {v9, v10, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls/t;->b()LU/q;

    move-result-object v4

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v7, 0x6

    or-int/lit8 v8, v0, 0x6

    const-string v0, "L"

    move-wide/from16 v2, p1

    move-wide/from16 v10, v16

    move-object/from16 v14, v19

    move-object/from16 v5, p3

    move v6, v8

    invoke-static/range {v0 .. v6}, LY2/a;->a(Ljava/lang/String;[SJLU/q;LI/p;I)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lb0/H;->a:LU3/e;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v0

    invoke-static {v0, v9, v7}, Ls/o;->a(LU/q;LI/p;I)V

    invoke-static {}, Ls/t;->b()LU/q;

    move-result-object v4

    const-string v0, "R"

    move-object v1, v15

    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    move v6, v8

    invoke-static/range {v0 .. v6}, LY2/a;->a(Ljava/lang/String;[SJLU/q;LI/p;I)V

    const v0, 0x6d45affe

    const/4 v1, 0x1

    invoke-static {v9, v1, v0}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    new-instance v0, LZ4/S1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LZ4/S1;-><init>(I)V

    invoke-virtual {v9, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lw4/c;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LI/p;->p(Z)V

    const/16 v1, 0x36

    invoke-static {v14, v0, v9, v1}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LI/p;->p(Z)V

    move-object/from16 v0, v18

    :goto_8
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LZ4/m2;

    move-wide/from16 v3, p1

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, LZ4/m2;-><init>(LU/q;JI)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_13
    return-void
.end method

.method public static final e(LC/S;LC/k;)LC/q;
    .locals 4

    invoke-virtual {p0}, LC/S;->d()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, LC/q;

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LC/o;

    invoke-static {p0, v0, v1, p1}, LY2/a;->h(LC/o;ZZLC/k;)LC/p;

    move-result-object v1

    invoke-static {p0, v0, v2, p1}, LY2/a;->h(LC/o;ZZLC/k;)LC/p;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0}, LC/q;-><init>(LC/p;LC/p;Z)V

    return-object v3
.end method

.method public static final f(LC/S;LC/o;LC/p;)LC/p;
    .locals 13

    iget-boolean v0, p0, LC/S;->v:Z

    iget v1, p1, LC/o;->c:I

    iget v2, p1, LC/o;->b:I

    if-eqz v0, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    sget-object v10, Lj4/f;->v:Lj4/f;

    new-instance v3, LC/t;

    invoke-direct {v3, p1, v9}, LC/t;-><init>(LC/o;I)V

    invoke-static {v10, v3}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object v11

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    new-instance v12, LC/s;

    move-object v3, v12

    move-object v4, p1

    move v5, v9

    move-object v7, p0

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LC/s;-><init>(LC/o;IILC/S;Lj4/e;)V

    invoke-static {v10, v12}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object p0

    iget-wide v3, p2, LC/p;->c:J

    const-wide/16 v5, 0x1

    cmp-long v3, v5, v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, LC/p;

    goto/16 :goto_7

    :cond_2
    iget v3, p1, LC/o;->d:I

    if-ne v9, v3, :cond_3

    goto :goto_7

    :cond_3
    iget-object v4, p1, LC/o;->e:Ljava/lang/Object;

    check-cast v4, LB0/H;

    invoke-virtual {v4, v3}, LB0/H;->e(I)I

    move-result v5

    invoke-interface {v11}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_4

    invoke-interface {p0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, LC/p;

    goto :goto_7

    :cond_4
    iget p2, p2, LC/p;->b:I

    invoke-virtual {v4, p2}, LB0/H;->k(I)J

    move-result-wide v4

    const/4 v6, -0x1

    if-ne v3, v6, :cond_5

    goto :goto_4

    :cond_5
    if-ne v9, v3, :cond_6

    goto :goto_6

    :cond_6
    if-ge v2, v1, :cond_7

    goto :goto_2

    :cond_7
    if-le v2, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v1, 0x0

    :goto_3
    xor-int/2addr v0, v1

    if-eqz v0, :cond_9

    if-ge v9, v3, :cond_c

    goto :goto_4

    :cond_9
    if-le v9, v3, :cond_c

    :goto_4
    sget v0, LB0/J;->c:I

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v0, v0

    if-eq p2, v0, :cond_b

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    if-ne p2, v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v9}, LC/o;->b(I)LC/p;

    move-result-object p2

    goto :goto_7

    :cond_b
    :goto_5
    invoke-interface {p0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, LC/p;

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {p1, v9}, LC/o;->b(I)LC/p;

    move-result-object p2

    :goto_7
    return-object p2
.end method

.method public static final g(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_3

    :cond_0
    sub-int v0, p2, p1

    goto :goto_3

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr p0, p1

    :goto_1
    move v0, p0

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_6

    goto :goto_2

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_6

    :goto_2
    if-nez p3, :cond_3

    goto :goto_1

    :cond_6
    if-nez p3, :cond_0

    :goto_3
    return v0
.end method

.method public static final h(LC/o;ZZLC/k;)LC/p;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LC/o;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, LC/o;->c:I

    :goto_0
    invoke-interface {p3, p0, v0}, LC/k;->a(LC/o;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, LB0/J;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, LB0/J;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, LC/o;->b(I)LC/p;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/StringBuilder;Ljava/lang/Object;Lw4/c;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_1
    return-void
.end method

.method public static final j(Lm3/p;Ld4/t;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lm3/p;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lm3/p;->e()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lm3/p;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, LH4/h;

    invoke-static {p1}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    sget-object p1, LQ4/a;->u:LQ4/a;

    new-instance v1, LY1/f;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, LY1/f;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lm3/m;

    invoke-direct {v2, p1, v1}, Lm3/m;-><init>(Ljava/util/concurrent/Executor;Lm3/c;)V

    iget-object p1, p0, Lm3/p;->b:LC/S;

    invoke-virtual {p1, v2}, LC/S;->j(Lm3/n;)V

    invoke-virtual {p0}, Lm3/p;->o()V

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final k(LJ4/u;LA/y;Lp4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LJ4/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ4/r;

    iget v1, v0, LJ4/r;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ4/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ4/r;

    invoke-direct {v0, p2}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p2, v0, LJ4/r;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LJ4/r;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJ4/r;->x:Lw4/a;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, v0, Lp4/c;->v:Ln4/i;

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    sget-object v2, LH4/v;->v:LH4/v;

    invoke-interface {p2, v2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, LJ4/r;->x:Lw4/a;

    iput v3, v0, LJ4/r;->z:I

    new-instance p2, LH4/h;

    invoke-static {v0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p2}, LH4/h;->t()V

    new-instance v0, LJ4/s;

    invoke-direct {v0, p2}, LJ4/s;-><init>(LH4/h;)V

    check-cast p0, LJ4/t;

    invoke-virtual {p0, v0}, LJ4/t;->i0(LJ4/s;)V

    invoke-virtual {p2}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lw4/a;->a()Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lw4/a;->a()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ll4/i;)Ll4/i;
    .locals 1

    iget-object v0, p0, Ll4/i;->u:Ll4/g;

    invoke-virtual {v0}, Ll4/g;->b()Ll4/g;

    iget v0, v0, Ll4/g;->C:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ll4/i;->v:Ll4/i;

    :goto_0
    return-object p0
.end method

.method public static final m(LC/p;LC/o;I)LC/p;
    .locals 2

    iget-object p1, p1, LC/o;->e:Ljava/lang/Object;

    check-cast p1, LB0/H;

    invoke-virtual {p1, p2}, LB0/H;->a(I)LM0/h;

    move-result-object p1

    iget-wide v0, p0, LC/p;->c:J

    new-instance p0, LC/p;

    invoke-direct {p0, p1, p2, v0, v1}, LC/p;-><init>(LM0/h;IJ)V

    return-object p0
.end method

.method public static final n(Lr/k;LI/p;I)LI/a0;
    .locals 4

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LI/l;->a:LI/U;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LI/U;->z:LI/U;

    invoke-static {v0, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    invoke-virtual {p1, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LI/a0;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lr/g;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Lr/g;-><init>(Lr/k;LI/a0;Ln4/d;)V

    invoke-virtual {p1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lw4/e;

    invoke-static {p1, p0, v2}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    return-object v0
.end method

.method public static o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final p(La0/d;FF)Z
    .locals 2

    iget v0, p0, La0/d;->a:F

    iget v1, p0, La0/d;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, La0/d;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iget p0, p0, La0/d;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static r(Landroid/os/Parcel;I)[B
    .locals 2

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static u(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static v(Landroid/os/Parcel;I)[Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static w(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LY2/a;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static y(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LU2/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Overread allowed size end="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LU2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final z(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract F(Landroid/content/Context;Ljava/io/Serializable;)Lb4/c;
.end method

.method public abstract I(ILandroid/content/Intent;)Ljava/lang/Object;
.end method

.method public abstract s(Landroid/content/Context;Ljava/io/Serializable;)Landroid/content/Intent;
.end method
