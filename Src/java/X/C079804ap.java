package X;

import com.bytedance.apm.block.evil.EvilMethodSwitcher;

/* renamed from: X.04ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C079804ap {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static C04Z5 LIZJ;

    public static synchronized void LIZ() {
        if (LIZJ != null && EvilMethodSwitcher.isOpenLaunchEvilMethod()) {
            LIZJ.LJIIZILJ();
        }
    }

    public static synchronized void LIZIZ() {
        if (LIZ) {
            LIZ = false;
            C04Z5 c04z5 = LIZJ;
            EvilMethodSwitcher.isLimitEvilMethodDepth();
            c04z5.getClass();
            C04Z5.LJIJ(EvilMethodSwitcher.getEvilThresholdMs());
            0818.LIZLLL("app_launch_evil_method_scene_apm_2");
        }
    }
}
