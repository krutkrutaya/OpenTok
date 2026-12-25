package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91820oev {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(713));

    public static boolean LIZ() {
        return (Keva.getRepo("keva_ep_download_repo").getBoolean("main_camera_proxy_sync_flag", false) ^ true) && ((Keva) LIZ.getValue()).getBoolean("has_save_cache_tag", false);
    }

    public static void LIZIZ(long j, String str) {
        02zH r1 = LIZ;
        ((Keva) r1.getValue()).storeLong(str, j);
        ((Keva) r1.getValue()).storeBoolean("has_save_cache_tag", true);
        Keva.getRepo("keva_ep_download_repo").storeBoolean("main_camera_proxy_sync_flag", true);
    }
}
