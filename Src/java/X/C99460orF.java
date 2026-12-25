package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0orF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99460orF {
    public static final Keva LIZ = Keva.getRepo("MusicSyncModeControl");

    public static boolean LIZ(String str) {
        if (Intrinsics.LJI(str, "single_song")) {
            return false;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, Integer.MAX_VALUE, "studio_auto_sound_sync_follower_count", true);
        if (iLJIIJJI != 0) {
            04ND.LIZ.getCommerceService();
            if (06Fo.LIZ() < iLJIIJJI) {
                return false;
            }
        }
        04ND.LIZ.getCommerceService();
        return 06Fo.LIZ() >= m.LJIIIZ().LJIIJJI(31744, 10000, "enable_soundsync_remember_follower_count", true) ? Intrinsics.LJI(LIZ.getString("storeLastMode1", "default"), "default") : Intrinsics.LJI(LIZ.getString("storeLastMode1", "SYNC"), "default");
    }

    public static void LIZIZ(String str, boolean z) {
        if (Intrinsics.LJI(str, "single_song")) {
            return;
        }
        LIZ.storeString("storeLastMode1", z ? "SYNC" : "default");
    }
}
