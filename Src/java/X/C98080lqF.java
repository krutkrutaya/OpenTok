package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98080lqF extends C02zD implements Function2<FeedSearchBottomBarAssem, C084X<? extends String>, Unit> {
    public C98080lqF() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FeedSearchBottomBarAssem feedSearchBottomBarAssem, C084X<? extends String> c084x) {
        String str;
        Aweme aweme;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem2 = feedSearchBottomBarAssem;
        C084X<? extends String> c084x2 = c084x;
        if (feedSearchBottomBarAssem2.su() && c084x2 != null && (str = (String) c084x2.LIZ) != null) {
            C08YI c08yi = ((ReusedAssem) feedSearchBottomBarAssem2).cellProxy;
            String aid = null;
            VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (str.equals(aid) && feedSearchBottomBarAssem2.LLLLLLL > 0) {
                feedSearchBottomBarAssem2.LLLLLLLLL += System.currentTimeMillis() - feedSearchBottomBarAssem2.LLLLLLL;
                feedSearchBottomBarAssem2.LLLLLLL = -1L;
            }
        }
        return Unit.LIZ;
    }
}
