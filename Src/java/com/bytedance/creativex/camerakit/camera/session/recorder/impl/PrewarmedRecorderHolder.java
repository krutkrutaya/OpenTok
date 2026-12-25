package com.bytedance.creativex.camerakit.camera.session.recorder.impl;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03ia;
import X.03rL;
import X.04QJ;
import X.0x01;
import X.1Vc2;
import X.1Vef;
import X.C1RiB;
import X.C1Rj7;
import X.C312121Rje;
import X.C312151Rjh;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.google.gson.Gson;
import com.ss.android.ugc.asve.recorder.RecorderSettingsInputs;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VERecorder;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PrewarmedRecorderHolder {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static C1Rj7 LJ;
    public static int LJFF;
    public static int LJI;
    public static volatile String LJII;
    public static volatile long LJIIIIZZ;
    public static VERecorder LJIIJ;
    public static volatile String LJIILIIL;
    public static volatile Map<String, String> LJIILJJIL;
    public static final Object LIZJ = new Object();
    public static final HashMap<Boolean, C1RiB> LIZLLL = new HashMap<>(2);
    public static final AtomicInteger LJIIIZ = new AtomicInteger();
    public static final 0x01 LJIIJJI = 0x01.LL;
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(31));

    public static final class Persisted {
        public final boolean arCore;
        public final String fingerprint;
        public final int format;
        public final RecorderSettingsInputs inputs;
        public final boolean withEffect;

        public Persisted(int i, boolean z, boolean z2, String str, RecorderSettingsInputs recorderSettingsInputs) {
            this.format = i;
            this.withEffect = z;
            this.arCore = z2;
            this.fingerprint = str;
            this.inputs = recorderSettingsInputs;
        }

        public final boolean getArCore() {
            return this.arCore;
        }

        public final String getFingerprint() {
            return this.fingerprint;
        }

        public final int getFormat() {
            return this.format;
        }

        public final RecorderSettingsInputs getInputs() {
            return this.inputs;
        }

        public final boolean getWithEffect() {
            return this.withEffect;
        }
    }

    public static void LIZ(VERecorder vERecorder) {
        03rL.LIZIZ().getExecutorService().execute(new ARunnableS89S0100000_40_I1(vERecorder, 24));
    }

    public static 02xh LIZIZ(boolean z) {
        return new 02xh(new 02xh(04QJ.LIZ().getFilesDir(), "prewarm_recorder"), z ? "settings_effect.json" : "settings_plain.json");
    }

    public static String LIZJ(RecorderSettingsInputs recorderSettingsInputs, boolean z, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(recorderSettingsInputs);
        sbLIZ.append('|');
        sbLIZ.append(z);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Handler LIZLLL() {
        return (Handler) LJIIL.getValue();
    }

    public static final boolean LJ() {
        boolean z;
        synchronized (LIZJ) {
            z = LJ != null;
        }
        return z;
    }

    public static final void LJFF(String str) {
        C1Rj7 c1Rj7;
        synchronized (LIZJ) {
            c1Rj7 = LJ;
        }
        if (c1Rj7 != null) {
            c1Rj7.LJFF = str;
        }
    }

    public static void LJI(1Vef r9, VEPreviewSettings vEPreviewSettings, final boolean z, final boolean z2, boolean z3) {
        VEDisplaySettings vEDisplaySettingsLJIILLIIL;
        if ((LIZ || LIZIZ) && r9.LJIJI().LIZLLL().length() <= 0) {
            if (z3) {
                synchronized (LIZJ) {
                    LIZLLL.clear();
                }
                03rL.LIZIZ().getExecutorService().execute(new Runnable() { // from class: X.1Rjf
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PrewarmedRecorderHolder@5ea.onRecorderInitialized$2");
                        try {
                            PrewarmedRecorderHolder.LIZIZ(true).delete();
                            030D.constructor-impl(Boolean.valueOf(PrewarmedRecorderHolder.LIZIZ(false).delete()));
                        } finally {
                            try {
                            } finally {
                                if (!zLIZ) {
                                }
                            }
                            02xm.LIZIZ("PrewarmedRecorderHolder@5ea.onRecorderInitialized$2");
                        }
                        02xm.LIZIZ("PrewarmedRecorderHolder@5ea.onRecorderInitialized$2");
                    }
                });
                return;
            }
            RecorderSettingsInputs.Companion.getClass();
            final RecorderSettingsInputs recorderSettingsInputsLIZ = C312121Rje.LIZ(r9);
            final boolean zLJ = r9.LJ();
            final String strLIZJ = LIZJ(recorderSettingsInputsLIZ, zLJ, (!zLJ || (vEDisplaySettingsLJIILLIIL = r9.LJIIJ().LJIILLIIL()) == null) ? null : vEDisplaySettingsLJIILLIIL.toString());
            if (!zLJ) {
                vEPreviewSettings = null;
            }
            C1RiB c1RiB = new C1RiB(recorderSettingsInputsLIZ, vEPreviewSettings, z, strLIZJ);
            synchronized (LIZJ) {
                LIZLLL.put(Boolean.valueOf(z2), c1RiB);
            }
            03rL.LIZIZ().getExecutorService().execute(new Runnable() { // from class: X.1Rjg
                public final void LIZ() {
                    try {
                        030D.constructor-impl(Boolean.valueOf(C312151Rjh.LIZ.LIZJ().mkdirs()));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    if (zLJ) {
                        return;
                    }
                    PrewarmedRecorderHolder.Persisted persisted = new PrewarmedRecorderHolder.Persisted(1, z2, z, strLIZJ, recorderSettingsInputsLIZ);
                    try {
                        File fileLIZIZ = PrewarmedRecorderHolder.LIZIZ(persisted.getWithEffect());
                        File parentFile = fileLIZIZ.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                            File fileCreateTempFile = File.createTempFile(fileLIZIZ.getName(), ".tmp", parentFile);
                            03ia.LJIIJ(fileCreateTempFile, new Gson().LJIILL(persisted));
                            if (fileCreateTempFile.renameTo(fileLIZIZ)) {
                                return;
                            }
                            fileCreateTempFile.delete();
                        }
                    } catch (Throwable th2) {
                        1Vc2 r2 = 1Vc2.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PrewarmedRecorder: persist failed: ");
                        sbLIZ.append(th2);
                        r2.LJJJLIIL(02y4.LIZIZ(sbLIZ));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PrewarmedRecorderHolder@5ea.onRecorderInitialized$4");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PrewarmedRecorderHolder@5ea.onRecorderInitialized$4");
                    }
                    02xm.LIZIZ("PrewarmedRecorderHolder@5ea.onRecorderInitialized$4");
                }
            });
        }
    }

    public static Map LJII(String str, long j, C1Rj7 c1Rj7) {
        HashMap map = new HashMap(6);
        map.put("prewarm_recorder", str);
        map.put("prewarm_age_ms", String.valueOf(j));
        String str2 = c1Rj7.LJ;
        if (str2 != null) {
            map.put("prewarm_effect_id", str2);
        }
        String str3 = c1Rj7.LJFF;
        if (str3 != null) {
            map.put("prewarm_apply_skip", str3);
        }
        return map;
    }

    public static final void LJIIIIZZ(String str) {
        C1Rj7 c1Rj7;
        LJIILIIL = null;
        LJII = null;
        if (Intrinsics.LJI(str, "duet")) {
            LJIILJJIL = null;
        }
        synchronized (LIZJ) {
            c1Rj7 = LJ;
            LJ = null;
        }
        if (c1Rj7 == null) {
            return;
        }
        VERecorder vERecorder = c1Rj7.LIZ;
        if (vERecorder != null) {
            LIZ(vERecorder);
        }
        if (!Intrinsics.LJI(str, "duet")) {
            LJIIIZ.incrementAndGet();
        }
        LJIIIZ("release", str);
    }

    public static void LJIIIZ(String str, String str2) {
        if (Intrinsics.LJI(str, "prebuild_skip")) {
            LJII = str2;
            LJIIIIZZ = SystemClock.elapsedRealtime();
        }
    }

    public static final void LJIIJ() {
        boolean zContainsKey;
        if (LIZ || LIZIZ) {
            boolean[] zArr = {true, false};
            int i = 0;
            do {
                boolean z = zArr[i];
                synchronized (LIZJ) {
                    zContainsKey = LIZLLL.containsKey(Boolean.valueOf(z));
                }
                if (!zContainsKey) {
                    try {
                        02xh r3 = LIZIZ(z);
                        if (r3.exists()) {
                            Persisted persisted = (Persisted) new Gson().LJI(03ia.LJII(r3), Persisted.class);
                            if (persisted != null && persisted.getFormat() == 1 && Intrinsics.LJI(LIZJ(persisted.getInputs(), false, null), persisted.getFingerprint())) {
                                C1RiB c1RiB = new C1RiB(persisted.getInputs(), null, persisted.getArCore(), persisted.getFingerprint());
                                C312151Rjh.LIZ.LIZJ().mkdirs();
                                synchronized (LIZJ) {
                                    HashMap<Boolean, C1RiB> map = LIZLLL;
                                    if (!map.containsKey(Boolean.valueOf(z))) {
                                        map.put(Boolean.valueOf(z), c1RiB);
                                    }
                                }
                            } else {
                                r3.delete();
                            }
                        }
                    } catch (Throwable th) {
                        1Vc2 r2 = 1Vc2.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PrewarmedRecorder: read failed: ");
                        sbLIZ.append(th);
                        r2.LJJJLIIL(02y4.LIZIZ(sbLIZ));
                    }
                }
                i++;
            } while (i < 2);
        }
    }
}
