package X;

import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88330ZAr<T> implements 03C7 {
    public final /* synthetic */ LiveDrawerDialogV3 LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C88330ZAr(LiveDrawerDialogV3 liveDrawerDialogV3, boolean z) {
        this.LL = liveDrawerDialogV3;
        this.LLJJIJI = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveDrawerDialogV3@d1bf.getTabData$dispose$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        LiveDrawerDialogV3 liveDrawerDialogV3 = this.LL;
        List list = baseListResponse.data;
        liveDrawerDialogV3.LLLI = list;
        if (!this.LLJJIJI) {
            this.LL.pZ(baseListResponse.data, this.LLJJIJI);
        } else if (list != null && (!list.isEmpty()) && Intrinsics.LJI("game", ((DrawerTabsItem) ListProtector.get(list, 0)).tabType)) {
            04jJ.LIZJ(ILiveFeedApiService.class).BF0(liveDrawerDialogV3.getActivity(), "game");
        }
        02xm.LIZIZ("LiveDrawerDialogV3@d1bf.getTabData$dispose$1");
    }
}
