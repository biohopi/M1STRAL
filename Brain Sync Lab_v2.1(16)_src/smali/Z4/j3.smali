.class public final LZ4/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/e0;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lw4/a;

.field public final synthetic z:Lw4/a;


# direct methods
.method public constructor <init>(ZLI/a0;LI/e0;Ljava/util/List;Lw4/a;Lw4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZ4/j3;->u:Z

    iput-object p2, p0, LZ4/j3;->v:LI/a0;

    iput-object p3, p0, LZ4/j3;->w:LI/e0;

    iput-object p4, p0, LZ4/j3;->x:Ljava/util/List;

    iput-object p5, p0, LZ4/j3;->y:Lw4/a;

    iput-object p6, p0, LZ4/j3;->z:Lw4/a;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls/I;

    move-object/from16 v9, p2

    check-cast v9, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "innerPadding"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v9}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, LI/p;->P()V

    goto/16 :goto_d

    :cond_3
    :goto_1
    sget-object v27, LU/n;->a:LU/n;

    sget-object v2, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v1

    sget-object v2, LU/b;->H:LU/g;

    sget-object v3, Ls/k;->c:Ls/d;

    const/16 v15, 0x30

    invoke-static {v3, v2, v9, v15}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v3, v9, LI/p;->P:I

    invoke-virtual {v9}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {v9, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    sget-object v5, Ls0/j;->t:Ls0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ls0/i;->b:Ls0/n;

    invoke-virtual {v9}, LI/p;->Y()V

    iget-boolean v5, v9, LI/p;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v9, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LI/p;->h0()V

    :goto_2
    sget-object v13, Ls0/i;->e:Ls0/h;

    invoke-static {v9, v2, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v11, Ls0/i;->d:Ls0/h;

    invoke-static {v9, v4, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v12, Ls0/i;->f:Ls0/h;

    iget-boolean v2, v9, LI/p;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v3, v9, v3, v12}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v10, Ls0/i;->c:Ls0/h;

    invoke-static {v9, v1, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, LF/O2;->a:LI/T0;

    invoke-virtual {v9, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v2, v2, LF/N2;->e:LB0/K;

    sget-object v22, LG0/k;->y:LG0/k;

    const/16 v3, 0x10

    int-to-float v8, v3

    const/4 v4, 0x0

    const/16 v16, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v27

    move v7, v8

    move/from16 v28, v8

    move/from16 v8, v16

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0xffdc

    const-string v4, "Age Verification & Terms"

    move-object/from16 v23, v2

    move-object v2, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v10

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v32, v13

    move-object/from16 v13, v16

    move-object/from16 v33, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30036

    move-object/from16 p1, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v23

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static {}, Ls/t;->b()LU/q;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v3

    invoke-static {v2, v3}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v28

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v2

    sget-object v3, LU/b;->u:LU/i;

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v3

    move-object/from16 v14, p1

    iget v4, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v14, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v6, v14, LI/p;->O:Z

    if-eqz v6, :cond_7

    move-object/from16 v13, v33

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    :goto_3
    move-object/from16 v11, v32

    goto :goto_4

    :cond_7
    move-object/from16 v13, v33

    invoke-virtual {v14}, LI/p;->h0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v3, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v12, v30

    invoke-static {v14, v5, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v14, LI/p;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    move-object/from16 v10, v31

    goto :goto_5

    :cond_9
    move-object/from16 v9, v29

    move-object/from16 v10, v31

    goto :goto_6

    :goto_5
    invoke-static {v4, v14, v4, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    move-object/from16 v9, v29

    :goto_6
    invoke-static {v14, v2, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v14, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v8, v2, LF/N2;->k:LB0/K;

    const/16 v25, 0x0

    const v26, 0xfffe

    const-string v2, "Welcome to Brain Sync Lab. \n\nIMPORTANT: This application is intended for adults aged 18 and over.\n\n1. Medical Warning: These tools can alter brain states. Consult a physician before use if you suffer from any medical or mental health condition that may be impacted by these tools (e.g., Schizophrenia, Severe PTSD, Epilepsy or Heart Conditions).\n\n2. Photosensitivity: Do NOT use strobe or repetitive audio tools if you have epilepsy or a history of seizures.\n\n3. Safety: Never use while driving, operating machinery, or in any situation where full alertness is required for safety.\n\n4. Hearing Safety: Prolonged exposure to loud sounds can damage hearing. Use at a comfortable, moderate volume level. Many of the tools are more effective at lowre volume levels.\n\n5. Substance Use: Do not use these tools while under the influence of alcohol, medication, or other substances that alter consciousness.\n\n6. Age Certification: You must be at least 18 years old to use this application.\n\n7. Scientific Basis: We make no claims, express or implied, about the expected outcomes of using these tools. Whilst there have been many scientific studies of the potential benefits, it remains largely an area of research and individual results vary.\n\n8. Device Limitations: The app can only reproduce visual and audio effects within the limitations of the device on which it is running. Screen refresh rate in particular will limit the effectiveness of the visual strobe.\n \n9. Disclaimer: This is not a medical device and is not intended to diagnose, treat, cure, or replace professional medical advice.\n \n10. Liability: Use at your own risk. The developers accept no liability for any direct or indirect consequences arising from the use of this software.\n\n11. Environment: Ensure you are in a quiet, safe, and controlled environment. Being startled while in a deep state of relaxation can be unpleasant.\n\n12. Hydration: It is recommended to be well-hydrated when using brainwave entrainment tools to ensure optimal results and avoid potential headaches.\n\n13. Usage Duration: Avoid over-use. Take regular breaks and do not use the tools for more than 60 minutes in a single session.\n\n14. Pregnancy: Consult with your healthcare provider before use if you are pregnant.\n\n15. Not a Crisis Tool: This application is not intended for use during psychiatric emergencies or acute mental health crises.\n\n16. Optimal Experience: For tools like Binaural Beats, stereo headphones are required for the effect to function correctly.\n\n17. Discontinue Use: Stop immediately if you experience nausea, headache, dizziness, or any form of mental or physical distress.\n\n18. The LED strobe must only be used with eyes closed and the light shining through the eyelids, do not look directly at the LED strobe"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v8

    move-object/from16 v8, v16

    move-object/from16 v34, v9

    move-object/from16 v9, v16

    move-object/from16 v35, v10

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v38, v13

    move-object/from16 v13, v16

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v15, 0x1

    move-object/from16 v14, p1

    invoke-virtual {v14, v15}, LI/p;->p(Z)V

    invoke-virtual {v14, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v13, v2, LF/N2;->m:LB0/K;

    const/16 v25, 0x0

    const v26, 0xfffe

    const-string v2, "Select Year of Birth"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v13

    move-object/from16 v13, v16

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    iget-object v2, v0, LZ4/j3;->v:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, -0x72dbaa46

    move-object/from16 v15, p1

    invoke-virtual {v15, v4}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LI/l;->a:LI/U;

    if-ne v4, v5, :cond_a

    new-instance v4, LZ4/O2;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v15, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lw4/c;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, LI/p;->p(Z)V

    sget-object v13, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v13, v6, v5, v11}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v5

    new-instance v6, LZ4/i3;

    iget-object v7, v0, LZ4/j3;->x:Ljava/util/List;

    iget-object v8, v0, LZ4/j3;->w:LI/e0;

    invoke-direct {v6, v8, v2, v7}, LZ4/i3;-><init>(LI/e0;LI/a0;Ljava/util/List;)V

    const v2, 0x22e1b709

    invoke-static {v2, v6, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v6

    const/16 v7, 0xdb0

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v7}, LF/I0;->a(ZLw4/c;LU/q;LQ/a;LI/p;I)V

    const v2, -0x72db265c

    invoke-virtual {v15, v2}, LI/p;->U(I)V

    iget-boolean v4, v0, LZ4/j3;->u:Z

    if-nez v4, :cond_b

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v15, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v9, v2, LF/f0;->w:J

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->o:LB0/K;

    const/16 v25, 0x0

    const v26, 0xfffa

    const-string v2, "You must be 18 or older to use this app."

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-wide/from16 v22, v9

    move-object v9, v5

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move v5, v11

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v29, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 p1, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move/from16 v30, v4

    move-wide/from16 v4, v22

    move-object/from16 v22, v1

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v1, p1

    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    move/from16 v30, v4

    move-object/from16 v29, v13

    move v2, v14

    move-object v1, v15

    :goto_7
    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    const/16 v17, 0x0

    const/16 v21, 0xd

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v29

    move/from16 v18, v28

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    new-instance v4, Ls/h;

    invoke-direct {v4, v3}, Ls/h;-><init>(F)V

    sget-object v3, LU/b;->D:LU/h;

    const/4 v5, 0x6

    invoke-static {v4, v3, v1, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v4, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v1, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v6, v1, LI/p;->O:Z

    if-eqz v6, :cond_c

    move-object/from16 v6, v38

    invoke-virtual {v1, v6}, LI/p;->l(Lw4/a;)V

    :goto_8
    move-object/from16 v6, v36

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, LI/p;->h0()V

    goto :goto_8

    :goto_9
    invoke-static {v1, v3, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v3, v37

    invoke-static {v1, v5, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v1, LI/p;->O:Z

    if-nez v3, :cond_d

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v35

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v3, v34

    goto :goto_c

    :goto_b
    invoke-static {v4, v1, v4, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v1, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static/range {v27 .. v27}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v2

    const/16 v3, 0x30

    int-to-float v15, v3

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    sget-object v11, LZ4/e0;->a:LQ/a;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fc

    iget-object v2, v0, LZ4/j3;->y:Lw4/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v1

    invoke-static/range {v2 .. v14}, LF/x1;->f(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;LQ/a;LI/p;II)V

    invoke-static/range {v27 .. v27}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    sget-object v11, LZ4/e0;->b:LQ/a;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1f8

    iget-object v2, v0, LZ4/j3;->z:Lw4/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, v30

    move-object v12, v1

    invoke-static/range {v2 .. v14}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
