package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Llz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189741Llz extends 02zD implements Function1<ExploreTopicAwemeListResponse, Unit> {
    public final /* synthetic */ C189711Llw LL;
    public final /* synthetic */ C189731Lly LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ EnumC189691Llu LLJJJIL;
    public final /* synthetic */ Function1<ExploreTopicAwemeListResponse, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189741Llz(C189711Llw c189711Llw, C189731Lly c189731Lly, boolean z, String str, long j, EnumC189691Llu enumC189691Llu, Function1<? super ExploreTopicAwemeListResponse, Unit> function1) {
        super(1);
        this.LL = c189711Llw;
        this.LLJJIJI = c189731Lly;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = enumC189691Llu;
        this.LLJJJJ = function1;
    }

    public final Object invoke(Object obj) {
        ExploreTopBannerData topBanner;
        List items;
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) obj;
        if (exploreTopicAwemeListResponse.isChunkLoading()) {
            this.LL.getClass();
            C189711Llw.LIZ(exploreTopicAwemeListResponse);
            0IPH r0 = 0IPH.LIZ;
            this.LLJJIJI.LL = exploreTopicAwemeListResponse;
            if (this.LLJJIJIIJIL) {
                C189711Llw c189711Llw = this.LL;
                String str = this.LLJJIJIL;
                long j = this.LLJJJ;
                EnumC189691Llu enumC189691Llu = this.LLJJJIL;
                c189711Llw.getClass();
                if (C1Lm0.LIZ() || Intrinsics.LJI(str, "topic_popup_page")) {
                    0K5F.LIZIZ(j, exploreTopicAwemeListResponse, enumC189691Llu);
                }
            }
        } else {
            this.LL.getClass();
            C189711Llw.LIZ(exploreTopicAwemeListResponse);
            0IPH r02 = 0IPH.LIZ;
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse2 = new ExploreTopicAwemeListResponse();
            C189731Lly c189731Lly = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse3 = c189731Lly.LL;
            if (exploreTopicAwemeListResponse3 != null && (items = exploreTopicAwemeListResponse3.getItems()) != null) {
                arrayList.addAll(items);
            }
            List items2 = exploreTopicAwemeListResponse.getItems();
            if (items2 != null) {
                arrayList.addAll(items2);
            }
            exploreTopicAwemeListResponse2.setItems(arrayList);
            exploreTopicAwemeListResponse2.setHasMore(exploreTopicAwemeListResponse.getHasMore());
            exploreTopicAwemeListResponse2.setRequestId(exploreTopicAwemeListResponse.getRequestId());
            exploreTopicAwemeListResponse2.setLogPb(exploreTopicAwemeListResponse.getLogPb());
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse4 = c189731Lly.LL;
            if (exploreTopicAwemeListResponse4 == null || (topBanner = exploreTopicAwemeListResponse4.getTopBanner()) == null) {
                topBanner = exploreTopicAwemeListResponse.getTopBanner();
            }
            exploreTopicAwemeListResponse2.setTopBanner(topBanner);
            if (this.LLJJIJIIJIL) {
                C189711Llw c189711Llw2 = this.LL;
                String str2 = this.LLJJIJIL;
                long j2 = this.LLJJJ;
                EnumC189691Llu enumC189691Llu2 = this.LLJJJIL;
                c189711Llw2.getClass();
                if (C1Lm0.LIZ() || Intrinsics.LJI(str2, "topic_popup_page")) {
                    0K5F.LIZIZ(j2, exploreTopicAwemeListResponse2, enumC189691Llu2);
                }
            }
            Function1<ExploreTopicAwemeListResponse, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                function1.invoke(exploreTopicAwemeListResponse2);
            }
        }
        return Unit.LIZ;
    }
}
