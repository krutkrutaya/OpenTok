package X;

import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.HashMap;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0D4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4R {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C0D4R LIZ = new C0D4R();
    public static final HashMap<Integer, Boolean> LIZLLL = new HashMap<>();
    public static final HashMap<Integer, Boolean> LJ = new HashMap<>();

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDislikeAwemeEvent(06f4 r4) {
        if (r4.LIZ) {
            LIZIZ = true;
            02zH r0 = FeedTimerPendantManger.LLLIL;
            036g r1 = ((BaseTimerPendantManager) 09OQ.LIZ()).LLJJJJ;
            if (r1 != null) {
                C128000fM.i2(r1, 8);
            }
            02zH r02 = SpecActPendantManager.LLL;
            09PG.LIZ().LJIIL().showOrHidePendant(false, false);
            return;
        }
        if (LIZJ || !LIZIZ) {
            return;
        }
        LIZIZ = false;
        02zH r03 = FeedTimerPendantManger.LLLIL;
        09OQ.LIZ().LJJLIIIJLJLI();
        02zH r04 = SpecActPendantManager.LLL;
        09PG.LIZ().LJJJIL(true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedClearModeEvent(0AP6 r4) {
        if (r4.LIZ) {
            LIZJ = true;
            LIZIZ = true;
            02zH r0 = FeedTimerPendantManger.LLLIL;
            036g r1 = ((BaseTimerPendantManager) 09OQ.LIZ()).LLJJJJ;
            if (r1 != null) {
                C128000fM.i2(r1, 8);
            }
            02zH r02 = SpecActPendantManager.LLL;
            09PG.LIZ().LJIIL().showOrHidePendant(false, false);
            return;
        }
        LIZJ = false;
        if (LIZIZ) {
            LIZIZ = false;
            02zH r03 = FeedTimerPendantManger.LLLIL;
            09OQ.LIZ().LJJLIIIJLJLI();
            02zH r04 = SpecActPendantManager.LLL;
            09PG.LIZ().LJJJIL(true);
        }
    }
}
