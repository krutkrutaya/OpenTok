package X;

import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59620KMj extends 02zD implements Function2<FeedCommonBannerAssem, Boolean, Unit> {
    public C59620KMj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ITakoService iTakoServiceAu;
        FeedCommonBannerAssem feedCommonBannerAssem = (FeedCommonBannerAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        0BC0 r1 = feedCommonBannerAssem.LLJLL;
        if (r1 != null) {
            r1.setExtraEndPadding((!zBooleanValue || (iTakoServiceAu = feedCommonBannerAssem.au()) == null) ? 0 : iTakoServiceAu.LJJIIZ());
        }
        if (zBooleanValue) {
            0BC0 r2 = feedCommonBannerAssem.LLJLL;
            if (r2 != null && !r2.LLJLLIL) {
                r2.LLJLLIL = true;
                r2.LLJZIJLIL.addOnLayoutChangeListener(r2.LLJLLL);
                r2.LJII();
            }
        } else {
            0BC0 r0 = feedCommonBannerAssem.LLJLL;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
