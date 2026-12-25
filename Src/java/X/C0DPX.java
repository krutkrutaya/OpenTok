package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0DPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPX {
    public static final /* synthetic */ int LIZ = 0;

    public static 1a1s LIZ() {
        return 1a1s.values()[Keva.getRepo("TTSettingData").getInt("BackgroundAudioPlayOrder", ((07GQ.LIZ() == 2 || 07GQ.LIZ() == 3) ? 1a1s.PLAY_IN_ORDER : 1a1s.REPEAT).ordinal())];
    }

    public static boolean LIZIZ() {
        return LIZJ() && 07GQ.LIZIZ();
    }

    public static boolean LIZJ() {
        return Keva.getRepo("TTSettingData").getBoolean("IsBackgroundAudioEnabled", false);
    }
}
