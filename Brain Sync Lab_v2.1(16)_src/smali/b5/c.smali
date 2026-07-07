.class public abstract Lb5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/f0;

.field public static final b:LF/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 67

    sget-wide v0, Lb5/a;->a:J

    sget-wide v10, Lb5/a;->b:J

    sget-wide v18, Lb5/a;->c:J

    const-wide/16 v62, 0x0

    const/16 v64, -0x222

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const/16 v65, 0xf

    invoke-static/range {v0 .. v65}, LF/h0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v0

    sput-object v0, Lb5/c;->a:LF/f0;

    sget-wide v1, Lb5/a;->d:J

    sget-wide v11, Lb5/a;->e:J

    sget-wide v19, Lb5/a;->f:J

    const-wide/16 v63, 0x0

    const/16 v65, -0x222

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v66, 0xf

    invoke-static/range {v1 .. v66}, LF/h0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v0

    sput-object v0, Lb5/c;->b:LF/f0;

    return-void
.end method

.method public static final a(ZZLQ/a;LI/p;I)V
    .locals 82

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    const v0, -0x33cfef2

    invoke-virtual {v7, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    or-int/lit8 v0, v8, 0x2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_2

    invoke-virtual {v7, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    move/from16 v9, p0

    move/from16 v10, p1

    goto/16 :goto_8

    :cond_4
    :goto_2
    invoke-virtual/range {p3 .. p3}, LI/p;->R()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_6

    invoke-virtual/range {p3 .. p3}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    and-int/lit8 v0, v0, -0xf

    move/from16 v9, p0

    move/from16 v10, p1

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    invoke-virtual {v7, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-ne v1, v4, :cond_7

    move v1, v3

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v0, v0, -0xf

    move v9, v1

    move v10, v3

    :goto_5
    invoke-virtual/range {p3 .. p3}, LI/p;->q()V

    const v1, -0x47684ac7

    invoke-virtual {v7, v1}, LI/p;->U(I)V

    if-eqz v10, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_b

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v7, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, LF/e0;->a:LF/e0;

    const v5, 0x106006d

    const v11, 0x106006c

    const v12, 0x1060098

    const v13, 0x1060097

    const v14, 0x1060060

    const v15, 0x106008b

    const/16 v2, 0x22

    if-eqz v9, :cond_9

    if-lt v1, v2, :cond_8

    invoke-virtual {v4, v3, v15}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v16

    const v1, 0x106008c

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v1, 0x1060089

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v1, 0x106008a

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v22

    invoke-virtual {v4, v3, v14}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v24

    const v1, 0x106008f

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v26

    const v1, 0x1060090

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v28

    const v1, 0x106008d

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v30

    const v1, 0x106008e

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v1, 0x1060093

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v1, 0x1060094

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v1, 0x1060091

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v38

    const v1, 0x1060092

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v1, 0x1060095

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v1, 0x1060096

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v44

    invoke-virtual {v4, v3, v13}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v46

    invoke-virtual {v4, v3, v12}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v1, 0x10600a0

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v1, 0x10600a1

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v52

    invoke-virtual {v4, v3, v11}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v56

    invoke-virtual {v4, v3, v5}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v1, 0x10600a2

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v60

    const v1, 0x10600c1

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v1, 0x106009e

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v1, 0x106009f

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v1, 0x106009b

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v68

    const v1, 0x106009c

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const v1, 0x106009d

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v1, 0x1060099

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v1, 0x106009a

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v76

    invoke-virtual {v4, v3, v15}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const-wide/16 v64, 0x0

    const/high16 v80, 0x13c00000

    const/16 v81, 0x0

    invoke-static/range {v16 .. v81}, LF/h0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    invoke-static {v3}, LF/x1;->k(Landroid/content/Context;)LF/K2;

    move-result-object v1

    iget-wide v2, v1, LF/K2;->t:J

    move-wide/from16 v76, v2

    const/high16 v80, 0x3c00000

    iget-wide v2, v1, LF/K2;->x:J

    move-wide/from16 v54, v2

    move-wide/from16 v16, v2

    iget-wide v2, v1, LF/K2;->A:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, LF/K2;->z:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, LF/K2;->w:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, LF/K2;->y:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, LF/K2;->E:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, LF/K2;->H:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, LF/K2;->G:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, LF/K2;->D:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, LF/K2;->L:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, LF/K2;->O:J

    move-wide/from16 v36, v2

    iget-wide v2, v1, LF/K2;->N:J

    move-wide/from16 v38, v2

    iget-wide v2, v1, LF/K2;->K:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, LF/K2;->s:J

    move-wide/from16 v78, v2

    move-wide/from16 v46, v2

    move-wide/from16 v42, v2

    iget-wide v2, v1, LF/K2;->g:J

    move-wide/from16 v48, v2

    move-wide/from16 v56, v2

    move-wide/from16 v44, v2

    iget-wide v2, v1, LF/K2;->l:J

    move-wide/from16 v50, v2

    move-wide/from16 v62, v2

    iget-wide v2, v1, LF/K2;->i:J

    move-wide/from16 v52, v2

    iget-wide v2, v1, LF/K2;->o:J

    move-wide/from16 v58, v2

    iget-wide v2, v1, LF/K2;->j:J

    move-wide/from16 v60, v2

    iget-wide v2, v1, LF/K2;->u:J

    move-wide/from16 v64, v2

    iget-wide v2, v1, LF/K2;->m:J

    move-wide/from16 v66, v2

    iget-wide v2, v1, LF/K2;->q:J

    move-wide/from16 v68, v2

    iget-wide v2, v1, LF/K2;->p:J

    move-wide/from16 v70, v2

    iget-wide v2, v1, LF/K2;->n:J

    move-wide/from16 v72, v2

    iget-wide v1, v1, LF/K2;->r:J

    move-wide/from16 v74, v1

    const/16 v81, 0x0

    invoke-static/range {v16 .. v81}, LF/h0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v1

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_9
    if-lt v1, v2, :cond_a

    invoke-virtual {v4, v3, v14}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v16

    const v1, 0x1060061

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v1, 0x106005e

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v1, 0x106005f

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v22

    invoke-virtual {v4, v3, v15}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v24

    const v1, 0x1060064

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v26

    const v1, 0x1060065

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v28

    const v1, 0x1060062

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v30

    const v1, 0x1060063

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v1, 0x1060068

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v1, 0x1060069

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v1, 0x1060066

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v38

    const v1, 0x1060067

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v1, 0x106006a

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v1, 0x106006b

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v44

    invoke-virtual {v4, v3, v11}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v46

    invoke-virtual {v4, v3, v5}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v1, 0x1060075

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v1, 0x1060076

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v52

    invoke-virtual {v4, v3, v13}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v56

    invoke-virtual {v4, v3, v12}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v1, 0x1060077

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v60

    const v1, 0x10600c0

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v1, 0x1060073

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v1, 0x1060074

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v1, 0x1060070

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v68

    const v1, 0x1060071

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const v1, 0x1060072

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v1, 0x106006e

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v1, 0x106006f

    invoke-virtual {v4, v3, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v76

    invoke-virtual {v4, v3, v14}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const-wide/16 v64, 0x0

    const/high16 v80, 0x13c00000

    const/16 v81, 0x0

    invoke-static/range {v16 .. v81}, LF/h0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v1

    goto/16 :goto_6

    :cond_a
    invoke-static {v3}, LF/x1;->k(Landroid/content/Context;)LF/K2;

    move-result-object v1

    iget-wide v2, v1, LF/K2;->h:J

    move-wide/from16 v78, v2

    const/high16 v80, 0x3c00000

    iget-wide v2, v1, LF/K2;->y:J

    move-wide/from16 v16, v2

    move-wide/from16 v54, v2

    iget-wide v2, v1, LF/K2;->v:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, LF/K2;->w:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, LF/K2;->B:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, LF/K2;->x:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, LF/K2;->F:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, LF/K2;->C:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, LF/K2;->D:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, LF/K2;->I:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, LF/K2;->M:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, LF/K2;->J:J

    move-wide/from16 v36, v2

    iget-wide v2, v1, LF/K2;->K:J

    move-wide/from16 v38, v2

    iget-wide v2, v1, LF/K2;->P:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, LF/K2;->b:J

    move-wide/from16 v46, v2

    move-wide/from16 v66, v2

    move-wide/from16 v42, v2

    iget-wide v2, v1, LF/K2;->r:J

    move-wide/from16 v48, v2

    move-wide/from16 v44, v2

    iget-wide v2, v1, LF/K2;->g:J

    move-wide/from16 v50, v2

    move-wide/from16 v72, v2

    iget-wide v2, v1, LF/K2;->l:J

    move-wide/from16 v52, v2

    iget-wide v2, v1, LF/K2;->o:J

    move-wide/from16 v56, v2

    iget-wide v2, v1, LF/K2;->d:J

    move-wide/from16 v58, v2

    iget-wide v2, v1, LF/K2;->k:J

    move-wide/from16 v60, v2

    iget-wide v2, v1, LF/K2;->i:J

    move-wide/from16 v62, v2

    iget-wide v2, v1, LF/K2;->u:J

    move-wide/from16 v64, v2

    iget-wide v2, v1, LF/K2;->e:J

    move-wide/from16 v68, v2

    iget-wide v2, v1, LF/K2;->f:J

    move-wide/from16 v70, v2

    iget-wide v2, v1, LF/K2;->c:J

    move-wide/from16 v74, v2

    iget-wide v1, v1, LF/K2;->a:J

    move-wide/from16 v76, v1

    const/16 v81, 0x0

    invoke-static/range {v16 .. v81}, LF/h0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;

    move-result-object v1

    goto/16 :goto_6

    :cond_b
    if-eqz v9, :cond_c

    sget-object v1, Lb5/c;->a:LF/f0;

    goto/16 :goto_6

    :cond_c
    sget-object v1, Lb5/c;->b:LF/f0;

    goto/16 :goto_6

    :goto_7
    invoke-virtual {v7, v2}, LI/p;->p(Z)V

    sget-object v2, Lb5/d;->a:LF/N2;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v5, v0, 0x180

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v5}, LF/R0;->a(LF/f0;LF/K1;LF/N2;LQ/a;LI/p;I)V

    :goto_8
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lb5/b;

    invoke-direct {v1, v9, v10, v6, v8}, Lb5/b;-><init>(ZZLQ/a;I)V

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_d
    return-void
.end method
