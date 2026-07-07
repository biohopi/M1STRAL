.class public final LZ4/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ4/i0;Landroid/content/Context;LI/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ4/h1;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/h1;->w:Ljava/lang/Object;

    iput-object p2, p0, LZ4/h1;->x:Ljava/lang/Object;

    iput-object p3, p0, LZ4/h1;->v:LI/a0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LI/a0;LI/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ4/h1;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/h1;->w:Ljava/lang/Object;

    iput-object p2, p0, LZ4/h1;->v:LI/a0;

    iput-object p3, p0, LZ4/h1;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lj4/o;->a:Lj4/o;

    iget-object v3, v0, LZ4/h1;->x:Ljava/lang/Object;

    iget-object v4, v0, LZ4/h1;->v:LI/a0;

    sget-object v5, LI/l;->a:LI/U;

    iget-object v6, v0, LZ4/h1;->w:Ljava/lang/Object;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x6

    iget v0, v0, LZ4/h1;->u:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ls/t;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v11, "$this$DropdownMenu"

    invoke-static {v0, v11}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x11

    if-ne v0, v7, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, LZ4/j0;

    invoke-direct {v7, v9, v6}, LZ4/j0;-><init>(ILjava/lang/String;)V

    const v10, -0x4e78e6fe

    invoke-static {v10, v7, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v10

    const v7, -0x60a1cd5b

    invoke-virtual {v1, v7}, LI/p;->U(I)V

    invoke-virtual {v1, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2

    if-ne v11, v5, :cond_3

    :cond_2
    new-instance v11, LZ4/E1;

    move-object v7, v3

    check-cast v7, LI/a0;

    invoke-direct {v11, v6, v4, v7, v8}, LZ4/E1;-><init>(Ljava/lang/Object;LI/a0;LI/a0;I)V

    invoke-virtual {v1, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lw4/a;

    invoke-virtual {v1, v8}, LI/p;->p(Z)V

    const/16 v16, 0x0

    const/16 v20, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v20}, LF/s;->b(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;LI/p;I)V

    goto :goto_1

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ls/I;

    move-object/from16 v15, p2

    check-cast v15, LI/p;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v11, "innerPadding"

    invoke-static {v0, v11}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_6

    invoke-virtual {v15, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x4

    goto :goto_3

    :cond_5
    const/4 v11, 0x2

    :goto_3
    or-int/2addr v10, v11

    :cond_6
    and-int/lit8 v10, v10, 0x13

    const/16 v11, 0x12

    if-ne v10, v11, :cond_8

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, LI/p;->P()V

    goto/16 :goto_9

    :cond_8
    :goto_4
    sget-object v12, LU/n;->a:LU/n;

    sget-object v10, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v0

    invoke-static {v15}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v10

    invoke-static {v0, v10}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v0

    int-to-float v7, v7

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v0

    sget-object v10, Ls/k;->a:Ls/b;

    new-instance v10, Ls/h;

    invoke-direct {v10, v7}, Ls/h;-><init>(F)V

    sget-object v7, LU/b;->G:LU/g;

    invoke-static {v10, v7, v15, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v7

    iget v9, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v15, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ls0/i;->b:Ls0/n;

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v11, v15, LI/p;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v15, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_5
    sget-object v11, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v7, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v10, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v10, Ls0/i;->f:Ls0/h;

    iget-boolean v14, v15, LI/p;->O:Z

    if-nez v14, :cond_a

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v9, v15, v9, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_b
    sget-object v8, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v0, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const-string v0, "What is Audio-Visual Entrainment?"

    const-string v9, "Audio-Visual Entrainment (AVE) is a technique that uses pulses of sound and light at specific frequencies to gently guide the brain into various states of consciousness. This process helps synchronize your brainwaves to external stimuli. We recommend experimenting with these tools to find what works for you. Some studies have found that mixing pure beats/tones with music enhances the overall benefit possibly by making the total soundscape more appealing. So we encourage you to make use of the tool mixing capabilities e.g. using the ambient sounds as backing tracks to beats and tones."

    const/16 v14, 0x36

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Shortcuts Explained"

    const-string v9, "\u2022 Deep Sleep / pain releif (Delta): 0.1-4Hz. Promotes restorative sleep pain relief.\n\n\u2022 REM sleep / Meditation (Theta): 4-8Hz. Ideal for deep relaxation, creativity, and promoting REM sleep.\n\n\u2022 Stress / Alert (Alpha): 8-13Hz. A state of relaxed focus and stress reduction.\n\n\u2022 Focus / Study (Beta): 13-30Hz. Enhances analytical thinking and focus during tasks.\n\n\u2022 Flow (Gamma): 30+ Hz. Peak performance and high-level information processing.\n\n\u2022 Alzheimers (GENUS): 40Hz stimulation research suggests potential support for cognitive health.\n\n\u2022 Cardio Relax: (432Hz): Music tuned to a 432Hz reference frequency has been shown to reduce heart rate.\n\n\u2022 Wake Up Alarm: Set the time for a gentle ramp up from Delta to Beta frequencies and add your chosen ambient sound."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Custom Tools Explained"

    const-string v9, "\u2022 Binaural Beats: Creates a \'beat\' in the brain using two different tones. (Headphones Required)\n\n\u2022 Monaural Beats: Physical beats created by two tones mixed together. Effective through any speaker.\n\n\u2022 Isochronic Tones: Rapid pulses of a single tone for high-efficiency entrainment.\n\n\u2022 Click Pulse: Sharp audio clicks for intense synchronization.\n\n\u2022 Pure Strobe: Use pulsing light for visual entrainment and experience vivid lights and geometric shapes.\n\n\u2022 Fractal: Endless, evolving soundscapes with generative melodies and pure harmonies for deep meditation.\n\n\u2022 Cymatic: Harmonics inspired by waveforms that generate stable geometric patterns in water.\n\n\u2022 EMDR (Audio): Panning sound (side-to-side) to support emotional processing and stress relief.\n\n\u2022 Noise: Masking sound frequencies (including White, Pink and Brown noise) to block distractions.\n\n\u2022 ASMR Triggers: Soft, repetitive sounds like whispering, tapping, or paper crumpling that can create a \'tingling\' sensation and promote deep relaxation.\n\n\u2022 Ambient Samples: Recordings from nature, chants and ethereal soundscapes to aid relaxation and visualization."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Tool Mixer"

    const-string v9, "The Tool Mixer allows you to run multiple entrainment tools simultaneously. You can blend Binaural Beats with Ambient Samples, or layer Isochronic Tones over Fractal Soundscapes with a synced strobe. Use the heart icon in the Mixer to save your custom combinations."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Favorites"

    const-string v9, "Save your favorite configurations from any custom tool or the Tool Mixer. These appear on the Home screen for quick access."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Sleep Timer and Sleep Ramp"

    const-string v9, "Let the app lull you into a deep and restful sleep using the sleep timer with the sleep ramp. Together these will gradually lower the beat and base frequencies to take you gently to a peaceful low Delta frequency promoting sleep. Use with any of the custom tools"

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Haptic Feedback"

    const-string v9, "Isochronic, Monaural and Click Pulse tools have an option to add haptic feedback. This will use the device vibration capabilities to pulse at the same frequency as the tool to let you feel the beats further enhancing the entrainment."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Rich Harmonics"

    const-string v9, "Add harmonics to any tool to enhance the audibility."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Headphones/Ear buds"

    const-string v9, "Headphones or earbuds are recommended to get the full experience of these tools but they are essential for Binaural Beats and EMDR that rely on controlling the signals arriving in each ear. For sleep modes, specialist earbuds designed for sleep may be more appropriate."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Age Verification"

    const-string v9, "This app is intended for adults aged 18 and over. The entrainment tools provided can significantly alter brain states and are not intended for use by minors. You can re-verify your age at any time by using the Reset button below."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Safety Information"

    const-string v9, "WARNING: Strobe effects and flashing lights can trigger seizures in individuals with photosensitive epilepsy. Binaural beats require stereo headphones. Never use this app while driving or operating machinery. Discontinue use immediately if you experience dizziness or discomfort."

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    const-string v0, "Accreditations"

    const-string v9, "Sound samples provided by https://pixabay.com. Singing bowl by https://freesound.org/people/the_very_Real_Horst"

    invoke-static {v0, v9, v15, v14}, La3/g;->c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    move-object/from16 p2, v10

    move-object/from16 p1, v11

    sget-wide v10, Lb0/r;->d:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v16

    int-to-float v0, v1

    const/4 v9, 0x0

    const/16 v18, 0x1b0

    const/16 v19, 0x1

    move-object/from16 v14, p2

    move-wide/from16 v35, v10

    move-object v10, v9

    move-object/from16 v9, p1

    move v11, v0

    move-object v0, v12

    move-object/from16 v37, v13

    move-wide/from16 v12, v16

    move-object/from16 v38, v14

    move-object v14, v15

    move-object/from16 v39, v15

    move/from16 v15, v18

    move/from16 v16, v19

    invoke-static/range {v10 .. v16}, LF/x1;->d(LU/q;FJLI/p;II)V

    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v10, 0x8

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v12, v11, v10, v1}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v10

    sget-object v11, LU/b;->H:LU/g;

    sget-object v13, Ls/k;->c:Ls/d;

    const/16 v14, 0x30

    move-object/from16 v15, v39

    invoke-static {v13, v11, v15, v14}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v11

    iget v13, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v15, v10}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v1, v15, LI/p;->O:Z

    if-eqz v1, :cond_c

    move-object/from16 v1, v37

    invoke-virtual {v15, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_6
    invoke-static {v15, v11, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v14, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v15, LI/p;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v1, v38

    invoke-static {v13, v15, v13, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_e
    invoke-static {v15, v10, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, LF/O2;->a:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/N2;

    iget-object v7, v7, LF/N2;->i:LB0/K;

    sget-wide v8, Lb0/r;->f:J

    const/16 v33, 0x0

    const v34, 0xfffa

    const-string v10, "Settings & Privacy"

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 p0, v15

    move-wide v14, v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x186

    move-object/from16 v37, v12

    move-wide v12, v8

    move-object/from16 v30, v7

    move-object/from16 v31, p0

    invoke-static/range {v10 .. v34}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v7, -0x7912bb17

    move-object/from16 v8, p0

    invoke-virtual {v8, v7}, LI/p;->U(I)V

    check-cast v6, LZ4/i0;

    iget-object v7, v6, LZ4/i0;->a:Lf3/M;

    invoke-virtual {v7}, Lf3/M;->b()I

    move-result v7

    const/4 v9, 0x3

    const/16 v15, 0xc

    if-ne v7, v9, :cond_11

    int-to-float v7, v15

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v7

    invoke-static {v8, v7}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v7, LF/C;->a:Ls/J;

    sget-object v7, LF/h0;->a:LI/T0;

    invoke-virtual {v8, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/f0;

    iget-wide v10, v7, LF/f0;->h:J

    const-wide/16 v12, 0x0

    const/16 v7, 0xe

    move-object v14, v8

    move v9, v15

    move v15, v7

    invoke-static/range {v10 .. v15}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v14

    const v7, -0x7912a9bf

    invoke-virtual {v8, v7}, LI/p;->U(I)V

    invoke-virtual {v8, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v8, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v10, LX4/i;

    const/4 v7, 0x1

    invoke-direct {v10, v6, v7, v3}, LX4/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LI/p;->p(Z)V

    sget-object v19, LZ4/N;->h:LQ/a;

    const v21, 0x30000030

    const/16 v22, 0x1ec

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, v37

    move-object/from16 v20, v8

    invoke-static/range {v10 .. v22}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v8, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v3, v3, LF/N2;->o:LB0/K;

    const/4 v6, 0x4

    int-to-float v7, v6

    const/16 v17, 0x0

    const/16 v21, 0xd

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0xfff8

    const-string v10, "Manage your cookie and data choices (EU/UK users)."

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1b6

    move-wide/from16 v12, v35

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    invoke-static/range {v10 .. v34}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    move v9, v15

    const/4 v6, 0x4

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v3}, LI/p;->p(Z)V

    int-to-float v3, v9

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    invoke-static {v8, v3}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v3, LF/C;->a:Ls/J;

    sget-object v3, LF/h0;->a:LI/T0;

    invoke-virtual {v8, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/f0;

    iget-wide v10, v3, LF/f0;->y:J

    const-wide/16 v12, 0x0

    const/16 v15, 0xe

    move-object v14, v8

    invoke-static/range {v10 .. v15}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v14

    const v3, -0x7912178d

    invoke-virtual {v8, v3}, LI/p;->U(I)V

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    new-instance v3, LZ4/r;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v8, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v3

    check-cast v10, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LI/p;->p(Z)V

    sget-object v19, LZ4/N;->i:LQ/a;

    const v21, 0x30000036

    const/16 v22, 0x1ec

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, v37

    move-object/from16 v20, v8

    invoke-static/range {v10 .. v22}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v8, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->o:LB0/K;

    int-to-float v3, v6

    const/16 v17, 0x0

    const/16 v21, 0xd

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0xfff8

    const-string v10, "This will clear all saved data and force age re-verification."

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1b6

    move-wide/from16 v12, v35

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    invoke-static/range {v10 .. v34}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LI/p;->p(Z)V

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v8, v0}, Ls/c;->a(LI/p;LU/q;)V

    invoke-virtual {v8, v1}, LI/p;->p(Z)V

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
