package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0UEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09700UEe {
    public static final Keva LIZ = Keva.getRepo("music_dsp_common_repo");

    public static boolean LIZ(String str, boolean z) {
        return LIZ.getBoolean(str, z);
    }

    public static void LIZIZ(String str, boolean z) {
        LIZ.storeBoolean(str, z);
    }
}
