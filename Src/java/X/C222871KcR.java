package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftStickerShowLynxGuideSettings;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1KcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222871KcR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(1X9K r7) {
        Object c030f;
        Pair pair;
        if (GiftStickerShowLynxGuideSettings.INSTANCE.ignoreFrequencyControl()) {
            return false;
        }
        try {
            Map map = (Map) 0HDd.n2.LIZ();
            if (map == null || (pair = (Pair) map.get(Long.valueOf(((1X9P) r7).LJIIL))) == null) {
                c030f = null;
            } else {
                Long l = (Long) pair.getFirst();
                if ((l != null ? l.longValue() : 0L) >= r6.getMaxShowCount()) {
                    return true;
                }
                c030f = Unit.LIZ;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("StickerEffectGuidanceHelper", "isReachMaxTime error", thM5exceptionOrNullimpl);
        }
        return false;
    }
}
