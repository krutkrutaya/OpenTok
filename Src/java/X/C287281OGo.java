package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1OGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287281OGo {
    public static boolean LIZ(File file) {
        C287231OGj c287231OGj;
        C287231OGj c287231OGj2;
        LiveGiftResourceOptSetting liveGiftResourceOptSetting = LiveGiftResourceOptSetting.INSTANCE;
        boolean invalidBySingleCache = liveGiftResourceOptSetting.getInvalidBySingleCache();
        if (invalidBySingleCache && (c287231OGj2 = C287231OGj.LJIIL) != null) {
            ((ConcurrentHashMap) c287231OGj2.LJ).remove(file.getName());
        }
        if (liveGiftResourceOptSetting.getEnableResourceIntegrityGuard()) {
            new 02xh(file, ".fetched").delete();
        }
        boolean zLJIIZILJ = 08OQ.LJIIZILJ(file);
        if (invalidBySingleCache && liveGiftResourceOptSetting.getEnableResourceIntegrityGuardOpt() && (c287231OGj = C287231OGj.LJIIL) != null) {
            ((ConcurrentHashMap) c287231OGj.LJ).remove(file.getName());
        }
        return zLJIIZILJ;
    }

    public static C287231OGj LIZIZ() {
        C287231OGj c287231OGj = C287231OGj.LJIIL;
        if (c287231OGj != null) {
            return c287231OGj;
        }
        throw new IllegalStateException("GiftResourceManager is not initialized");
    }
}
