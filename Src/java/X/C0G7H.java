package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0G7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7H extends 02zD implements Function2<FeedSearchBottomBarAssem, Double, Unit> {
    public C0G7H() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = (FeedSearchBottomBarAssem) obj;
        Double d = (Double) obj2;
        if (d != null && feedSearchBottomBarAssem.LLLLL) {
            if (!feedSearchBottomBarAssem.LLLLJI && feedSearchBottomBarAssem.LLLLIILLL && feedSearchBottomBarAssem.LLLLJ > 0 && d.doubleValue() > feedSearchBottomBarAssem.LLLLJ) {
                0AQd r1 = feedSearchBottomBarAssem.LLLLIIIILLL;
                08YI r0 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
                feedSearchBottomBarAssem.Tt((VideoItemParams) (r0 != null ? r0.LL : null), r1);
                feedSearchBottomBarAssem.LLLLJI = true;
            } else if (!feedSearchBottomBarAssem.LLLLJI && feedSearchBottomBarAssem.LLLLIL && feedSearchBottomBarAssem.LLLLILI > 0 && d.doubleValue() > feedSearchBottomBarAssem.LLLLILI) {
                08YI r02 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
                ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                new 1BUU(feedSearchBottomBarAssem);
                feedSearchBottomBarAssem.LLLLJI = true;
            }
        }
        return Unit.LIZ;
    }
}
