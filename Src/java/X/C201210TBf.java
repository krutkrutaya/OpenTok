package X;

import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceManagerSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Collection;
import java.util.Map;
import ttpobfuscated.g4;

/* renamed from: X.0TBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201210TBf {
    public static final /* synthetic */ int LIZ = 0;

    static {
        Map map = 0ANd.LIZ;
    }

    public static final void LIZ(AssetsModel assetsModel, boolean z) {
        1X6M.LIZJ().getClass();
        1OIH.LIZ.LIZ(assetsModel, z);
    }

    public static final long LIZIZ(boolean z, boolean z2) {
        String str;
        1OGv r1;
        1X6M.LIZJ().getClass();
        1OIH r0 = 1OIH.LIZ;
        long jLJIIJJI = 1OIH.LJIIJJI(1OGo.LIZIZ().LJI().LIZ());
        1OGv r12 = 1OGo.LIZIZ().LJI();
        if (!(r12 instanceof 1OGv) || (r1 = r12) == null || (str = r1.LIZIZ) == null) {
            str = "";
        }
        long jLJIIJJI2 = jLJIIJJI + 1OIH.LJIIJJI(str);
        if (z) {
            if (LiveGiftResourceManagerSettings.INSTANCE.enableDeleteAll()) {
                1OHx r4 = new 1OHx(1OIH.LJI);
                r4.LIZJ = 1OHu.DELETE_ALL;
                1OI4.LIZ().LIZ(new 1OHp(SystemClock.elapsedRealtime(), z2), r4);
                if (!LiveGiftResourceOptSetting.INSTANCE.getInvalidBySingleCache()) {
                    1OGo.LIZIZ().LJ();
                }
            }
        } else if (!LiveGiftResourceOptSetting.INSTANCE.getEnableEventReportOpt()) {
            1OHx r2 = new 1OHx(1OIH.LJI);
            r2.LIZJ = 1OHu.ONLY_CHECK;
            1OI4.LIZ().LIZ(new 1OHs(), r2);
        }
        return Long.valueOf(jLJIIJJI2).longValue();
    }

    public static final void LIZJ(Long l, 1OH7 r8, int i, Map<String, String> map, LifecycleOwner lifecycleOwner) {
        if (l != null) {
            1OIG r0 = 1X6M.LIZJ();
            long jLongValue = l.longValue();
            r0.getClass();
            1OIH.LJ(jLongValue, r8, i, map, lifecycleOwner, 1OHu.WILL_PLAY);
        }
    }

    public static final AssetsModel LIZLLL(long j) {
        1X6M.LIZJ().getClass();
        return 1OIH.LJIIIIZZ(j);
    }

    public static final String LJ(long j) {
        1X6M.LIZJ().getClass();
        1OIH r0 = 1OIH.LIZ;
        AssetsModel assetsModelLJIIIIZZ = 1OIH.LJIIIIZZ(j);
        1O50 r02 = 1OIH.LJIIIZ().LIZIZ(0, assetsModelLJIIIIZZ);
        if (assetsModelLJIIIIZZ != null) {
            String resourceFormat = assetsModelLJIIIIZZ.getResourceFormat(r02 != null ? r02.LJ : null);
            if (resourceFormat != null) {
                return resourceFormat;
            }
        }
        return g4.a;
    }

    public static final String LJFF(long j) {
        String strLIZIZ;
        1X6M.LIZJ().getClass();
        1OIH r0 = 1OIH.LIZ;
        1O50 r1 = 1OIH.LJIIIZ().LIZIZ(0, 1OIH.LJIIIIZZ(j));
        String strLJII = 1OGo.LIZIZ().LJII(r1);
        if (r1 != null && (strLIZIZ = 1OGo.LIZIZ().LJI().LIZIZ(r1)) != null && strLIZIZ.length() != 0) {
            1OGy.LIZ.getClass();
            1OGy.LIZ(strLIZIZ);
        }
        return strLJII;
    }

    public static Gift LJI(long j) {
        return GiftManager.Companion.LIZ().findGiftById(j);
    }

    public static final boolean LJII(Long l) {
        1X6M.LIZJ();
        return 1OIG.LIZJ(l != null ? l.longValue() : 0L);
    }

    public static final boolean LJIIIIZZ() {
        return 04jJ.LIZJ(IHostAppContext.class).isRegressionTest() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse();
    }

    public static final 03Bu LJIIIZ(int i, long j, Collection<Long> collection, 1OIX r6) {
        1X6M.LIZJ().getClass();
        1OIH r0 = 1OIH.LIZ;
        return 1OIH.LJIIL(i, Long.valueOf(j), false, collection, r6);
    }
}
