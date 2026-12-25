package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV6 extends 02zD implements Function2<FeedSearchBottomBarAssem, 08F5, Unit> {
    public C1BV6() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        Aweme aweme;
        String aid;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = (FeedSearchBottomBarAssem) obj;
        08F5 r4 = (08F5) obj2;
        if (feedSearchBottomBarAssem.su() && r4 != null && !r4.LIZ && (str = r4.LIZIZ) != null) {
            08YI r0 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null && Intrinsics.LJI(str, aid)) {
                feedSearchBottomBarAssem.yu(0GAk.FAVORITE);
            }
        }
        return Unit.LIZ;
    }
}
