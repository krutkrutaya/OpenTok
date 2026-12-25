package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.ICreationPrewarmService;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VECameraCapture;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import m4r.a;

/* renamed from: X.1RiA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiA implements InterfaceC311711Rhp {
    public static volatile C1RiC LIZJ;
    public static final C1RiA LIZ = new C1RiA();
    public static final String LIZIZ = "effect:recorder";
    public static final 1Eo9 LIZLLL = 1Eo9.CONTENT;
    public static final long LJ = 60000;
    public static final boolean LJFF = true;
    public static final boolean LJI = true;
    public static final boolean LJII = true;

    public static String LJIIL(C311751Rht c311751Rht, boolean z, boolean z2) {
        boolean z3;
        String str;
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZJ;
        VEAudioEncodeSettings vEAudioEncodeSettingsBuild;
        VEPreviewSettings vEPreviewSettingsBuild;
        if (!PrewarmedRecorderHolder.LIZ && !PrewarmedRecorderHolder.LIZIZ) {
            str = "disabled";
        } else if (C68320KiJ.LJ) {
            Object obj = PrewarmedRecorderHolder.LIZJ;
            synchronized (obj) {
                if (PrewarmedRecorderHolder.LJFF > 0) {
                    str = "camera_page_alive";
                    PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "camera_page_alive");
                } else {
                    C1RiB c1RiB = PrewarmedRecorderHolder.LIZLLL.get(Boolean.valueOf(z));
                    C1Rj7 c1Rj7 = PrewarmedRecorderHolder.LJ;
                    if (c1Rj7 == null) {
                        z3 = false;
                    } else if (c1RiB == null) {
                        str = "no_snapshot";
                        PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "no_snapshot");
                    } else if (Intrinsics.LJI(c1Rj7.LIZIZ, c1RiB.LIZLLL)) {
                        str = "already_built";
                    } else {
                        z3 = true;
                    }
                    if (c1RiB == null) {
                        str = "no_snapshot";
                        PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "no_snapshot");
                    } else {
                        if (z3) {
                            PrewarmedRecorderHolder.LJIIIIZZ("other_kind");
                        }
                        if (PrewarmedRecorderHolder.LIZIZ) {
                            synchronized (obj) {
                                PrewarmedRecorderHolder.LJ = new C1Rj7(null, c1RiB.LIZLLL, SystemClock.elapsedRealtime());
                            }
                            PrewarmedRecorderHolder.LJII = null;
                            str = "built";
                        } else {
                            try {
                                C68350KiM.LIZIZ();
                                1VjN r6 = new 1VjN(new 1VhQ(C312151Rjh.LIZ), 04QJ.LIZ());
                                try {
                                    r6.LJJJJZ();
                                    a aVarLJIIL = r6.LJIIL();
                                    if (aVarLJIIL != null) {
                                        aVarLJIIL.LJIIIIZZ();
                                    }
                                    r6.LJIIIIZZ();
                                    vEVideoEncodeSettingsLIZJ = 1Vej.LIZJ(c1RiB.LIZ.video);
                                    vEAudioEncodeSettingsBuild = new VEAudioEncodeSettings.Builder().Build();
                                    vEPreviewSettingsBuild = c1RiB.LIZIZ;
                                    if (vEPreviewSettingsBuild == null) {
                                        vEPreviewSettingsBuild = 1Vej.LIZ(c1RiB.LIZ.preview).build();
                                    }
                                } catch (Throwable th) {
                                    1Vc2 r2 = 1Vc2.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("PrewarmedRecorder: prebuild init threw: ");
                                    sbLIZ.append(th);
                                    r2.LJJJLIIL(02y4.LIZIZ(sbLIZ));
                                }
                                if (r6.LJIILJJIL((VECameraCapture) null, vEVideoEncodeSettingsLIZJ, vEAudioEncodeSettingsBuild, vEPreviewSettingsBuild, c1RiB.LIZJ) >= 0) {
                                    synchronized (PrewarmedRecorderHolder.LIZJ) {
                                        PrewarmedRecorderHolder.LJ = new C1Rj7(r6, c1RiB.LIZLLL, SystemClock.elapsedRealtime());
                                    }
                                    PrewarmedRecorderHolder.LJII = null;
                                    str = "built";
                                } else {
                                    PrewarmedRecorderHolder.LIZ(r6);
                                    str = "init_error";
                                    PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "init_error");
                                }
                            } catch (Throwable th2) {
                                1Vc2 r22 = 1Vc2.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("PrewarmedRecorder: prebuild failed: ");
                                sbLIZ2.append(th2);
                                r22.LJJJLIIL(02y4.LIZIZ(sbLIZ2));
                                str = "build_error";
                                PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "build_error");
                            }
                        }
                    }
                }
            }
        } else {
            str = "ve_not_ready";
            PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "ve_not_ready");
        }
        if (Intrinsics.LJI(str, "built") || (z2 && Intrinsics.LJI(str, "already_built"))) {
            C1RiA c1RiA = LIZ;
            c1RiA.getClass();
            String strLIZ = c1RiA.LIZ(c311751Rht);
            0QPT r3 = c311751Rht.LIZIZ;
            String strLJIILJJIL = LJIILJJIL(c311751Rht);
            C1Ri6 c1Ri6 = c311751Rht.LIZJ;
            LIZJ = new C1RiC(strLIZ, r3, strLJIILJJIL, c1Ri6 != null ? c1Ri6.LIZ : null);
            ICreationPrewarmService.LIZ.getClass();
            ICreationPrewarmService iCreationPrewarmServiceLIZ = C1RiF.LIZ();
            if (iCreationPrewarmServiceLIZ != null) {
                iCreationPrewarmServiceLIZ.LIZ(c1RiA, c311751Rht);
            }
        }
        return str;
    }

    public static final boolean LJIILIIL(String str, String str2) {
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || Intrinsics.LJI(str, str2)) ? false : true;
    }

    public static String LJIILJJIL(C311751Rht c311751Rht) {
        0QPT r3 = c311751Rht.LIZIZ;
        0QPT r1 = 0QPT.MUSIC_DETAIL;
        C1Ri6 c1Ri6 = c311751Rht.LIZJ;
        if (r3 != r1) {
            if (c1Ri6 != null) {
                return c1Ri6.LIZ;
            }
            return null;
        }
        if (c1Ri6 == null) {
            return null;
        }
        Object obj = c1Ri6.LIZIZ.get(C1Ri6.LIZJ);
        return (String) (obj != null ? obj : null);
    }

    @Override // X.InterfaceC311711Rhp
    public final String LIZ(C311751Rht c311751Rht) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(c311751Rht.LIZIZ.name());
        sbLIZ.append(':');
        C1Ri6 c1Ri6 = c311751Rht.LIZJ;
        String str = c1Ri6 != null ? c1Ri6.LIZ : null;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(':');
        String strLJIILJJIL = LJIILJJIL(c311751Rht);
        sbLIZ.append(strLJIILJJIL != null ? strLJIILJJIL : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZIZ(C311751Rht c311751Rht) {
        Long lValueOf;
        Context context = c311751Rht.LIZ;
        int iIntValue = ((Number) C1RiD.LIZ.getValue()).intValue();
        if (iIntValue > 0) {
            try {
                lValueOf = Long.valueOf(06JS.LIZ(context));
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (030D.isFailure-impl(lValueOf)) {
                lValueOf = -1L;
            }
            long jLongValue = lValueOf.longValue();
            if (jLongValue >= 0 && jLongValue < (iIntValue << 20)) {
                PrewarmedRecorderHolder.LJIIIZ("prebuild_skip", "low_memory");
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LIZJ() {
        return LJFF;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC311711Rhp
    public final boolean LIZLLL(0QPT r3) throws 09uT {
        int i = C1Ri2.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return 1LSx.LIZ();
        }
        if (i == 3 || i == 4) {
            return false;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC311711Rhp
    public final long LJ() {
        return LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0144  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // X.InterfaceC311711Rhp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C311751Rht r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiA.LJFF(X.1Rht, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC311711Rhp
    public final void LJI(String str, 1EcB r4) {
        C1RiC c1RiC = LIZJ;
        if (c1RiC == null || Intrinsics.LJI(c1RiC.LIZ, str)) {
            PrewarmedRecorderHolder.LJIIIIZZ(r4.name().toLowerCase(Locale.US));
        }
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LJII() {
        return LJII;
    }

    @Override // X.InterfaceC311711Rhp
    public final boolean LJIIIIZZ() {
        return LJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(long r9, com.ss.android.ugc.effectmanager.effect.model.Effect r11, X.03z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C1RhY
            if (r0 == 0) goto Ld5
            r6 = r12
            X.1RhY r6 = (X.C1RhY) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld5
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            java.lang.String r4 = "effect ready after "
            java.lang.String r3 = "EffectRecorderTask"
            if (r0 == 0) goto L46
            if (r0 != r5) goto Ldc
            long r9 = r6.LL
            X.042g.LIZIZ(r2)
        L28:
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r9)
            java.lang.String r0 = "ms: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILIIL(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.042g.LIZIZ(r2)
            if (r11 != 0) goto L6b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "effect not ready after "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = "ms"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILIIL(r3, r0)
            java.lang.String r0 = "effect_not_ready"
            com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder.LJFF(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6b:
            X.02zH r0 = X.C1RiE.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 >= r0) goto L9c
            boolean r0 = com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder.LIZIZ
            if (r0 != 0) goto L9c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r9)
            java.lang.String r0 = "ms, report only"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILIIL(r3, r0)
            java.lang.String r0 = "set_effect_report"
            com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder.LJFF(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = X.0xGr.LIZ(r11)
            if (r0 != 0) goto Lc0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r9)
            java.lang.String r0 = "ms, not presettable"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILIIL(r3, r0)
            java.lang.String r0 = "not_presettable"
            com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder.LJFF(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc0:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1Rj5 r1 = new X.1Rj5
            r0 = 0
            r1.<init>(r11, r0)
            r6.LL = r9
            r6.LLJJIJIL = r5
            java.lang.Object r2 = X.040A.LJI(r6, r2, r1)
            if (r2 != r7) goto L28
            return r7
        Ld5:
            X.1RhY r6 = new X.1RhY
            r6.<init>(r8, r12)
            goto L12
        Ldc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiA.LJIIIZ(long, com.ss.android.ugc.effectmanager.effect.model.Effect, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.C311751Rht r12, java.lang.String r13, X.03z4<? super com.ss.android.ugc.effectmanager.effect.model.Effect> r14) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiA.LJIIJ(X.1Rht, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C311751Rht r12, java.lang.String r13, X.03z4<? super kotlin.Pair<? extends com.ss.android.ugc.effectmanager.effect.model.Effect, ? extends X.0wzx>> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C311581Rhc
            if (r0 == 0) goto L28
            r8 = r14
            X.1Rhc r8 = (X.C311581Rhc) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJIL
            r7 = 1
            if (r0 == 0) goto L3a
            if (r0 != r7) goto L32
            long r2 = r8.LLJJIJIIJIL
            X.0JeT r6 = r8.LLJJIJI
            java.lang.Object r13 = r8.LL
            java.lang.String r13 = (java.lang.String) r13
            goto L2e
        L28:
            X.1Rhc r8 = new X.1Rhc
            r8.<init>(r11, r14)
            goto L12
        L2e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8c
            goto L4b
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r1)
            android.content.Context r1 = r12.LIZ
            r0 = 0
            X.0JeT r6 = X.0THY.LIZ(r1, r0)
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L8c
            r0 = 10000(0x2710, double:4.9407E-320)
            long r2 = r2 + r0
        L4b:
            kotlin.Pair r10 = X.0wzw.LIZ(r6, r13)     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r0 = r10.getFirst()     // Catch: java.lang.Throwable -> L8c
            if (r0 != 0) goto L82
            java.lang.Object r1 = r10.getSecond()     // Catch: java.lang.Throwable -> L8c
            X.0wzx r0 = X.0wzx.NOT_PRESETTABLE     // Catch: java.lang.Throwable -> L8c
            if (r1 == r0) goto L82
            long r4 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L8c
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L66
            goto L77
        L66:
            r8.LL = r13     // Catch: java.lang.Throwable -> L8c
            r8.LLJJIJI = r6     // Catch: java.lang.Throwable -> L8c
            r8.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L8c
            r8.LLJJJIL = r7     // Catch: java.lang.Throwable -> L8c
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)     // Catch: java.lang.Throwable -> L8c
            if (r0 != r9) goto L4b
            goto L81
        L77:
            boolean r0 = X.0Jhz.LIZIZ()
            if (r0 != 0) goto L80
            r6.destroy()
        L80:
            return r10
        L81:
            return r9
        L82:
            boolean r0 = X.0Jhz.LIZIZ()
            if (r0 != 0) goto L8b
            r6.destroy()
        L8b:
            return r10
        L8c:
            r1 = move-exception
            boolean r0 = X.0Jhz.LIZIZ()
            if (r0 != 0) goto L96
            r6.destroy()
        L96:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiA.LJIIJJI(X.1Rht, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.C311751Rht r14, java.lang.String r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiA.LJIILL(X.1Rht, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC311711Rhp
    public final String getId() {
        return LIZIZ;
    }

    @Override // X.InterfaceC311711Rhp
    public final 1Eo9 getPhase() {
        return LIZLLL;
    }
}
