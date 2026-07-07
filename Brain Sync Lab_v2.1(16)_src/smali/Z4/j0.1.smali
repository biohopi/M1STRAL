.class public final LZ4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LZ4/j0;->u:I

    iput-object p2, p0, LZ4/j0;->v:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LZ4/j0;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LZ4/j0;

    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, LZ4/j0;-><init>(ILjava/lang/String;)V

    const v0, 0x7348f5b6

    invoke-static {v0, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/16 v2, 0x180

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v1, v2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LF3/u0;->e(Ljava/lang/String;LZ4/H0;LI/p;I)V

    :goto_3
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-virtual/range {v22 .. v22}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v22 .. v22}, LI/p;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const-string v1, "_"

    const-string v2, " "

    invoke-static {v0, v1, v2}, LF4/l;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v2, v3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v1, v0

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v2, LZ4/j0;

    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, LZ4/j0;-><init>(ILjava/lang/String;)V

    const v0, -0x6b1df578

    invoke-static {v0, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/16 v2, 0x180

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v1, v2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_7
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_9

    :cond_a
    :goto_8
    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LY2/a;->c(Ljava/lang/String;LZ4/H0;LI/p;I)V

    :goto_9
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_c

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v2, LZ4/j0;

    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, LZ4/j0;-><init>(ILjava/lang/String;)V

    const v0, -0x56e0531a

    invoke-static {v0, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/16 v2, 0x180

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v1, v2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_e

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_d

    :cond_e
    :goto_c
    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, LF3/u0;->c(Ljava/lang/String;LZ4/H0;LI/p;I)V

    :goto_d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_10

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_f

    :cond_10
    :goto_e
    new-instance v2, LZ4/j0;

    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LZ4/j0;-><init>(ILjava/lang/String;)V

    const v0, 0x235db162

    invoke-static {v0, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v3, v3, v0, v1, v2}, Lb5/c;->a(ZZLQ/a;LI/p;I)V

    :goto_f
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_12

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_11

    :cond_12
    :goto_10
    iget-object v0, v0, LZ4/j0;->v:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lz4/a;->c(Ljava/lang/String;LZ4/H0;LI/p;I)V

    :goto_11
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
