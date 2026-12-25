package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107140mBp extends C02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ Function0<BannerCommonStruct> LL;
    public final /* synthetic */ FeedCommonBannerTrigger LLJJIJI;
    public final /* synthetic */ 09pq LLJJIJIIJIL;
    public final /* synthetic */ 0AOJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107140mBp(C0m7T c0m7T, FeedCommonBannerTrigger feedCommonBannerTrigger, 09pq r4, 0AOJ r5) {
        super(2);
        this.LL = c0m7T;
        this.LLJJIJI = feedCommonBannerTrigger;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r13) {
        String str2 = str;
        063X r132 = r13;
        0AOB r0 = C107170mBs.LIZ;
        BannerCommonStruct bannerCommonStructInvoke = this.LL.invoke();
        View containerView = this.LLJJIJI.getContainerView();
        Map mapLIZ = C107170mBs.LIZ(bannerCommonStructInvoke);
        if (!mapLIZ.isEmpty()) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                String str3 = (String) entry.getKey();
                String str4 = (String) entry.getValue();
                if (Intrinsics.LJI(str3, "btm")) {
                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                    if (str4 == null) {
                        str4 = null;
                    }
                    for (Map.Entry entry2 : BtmSDK.createReportParams$default(btmSDK, String.valueOf(str4), PageFinder.via(containerView), (Set) null, 4, (Object) null).entrySet()) {
                        String str5 = (String) entry2.getKey();
                        Object value = entry2.getValue();
                        r132.LJFF(str5, value != null ? value.toString() : null);
                    }
                } else {
                    r132.LJFF(str3, str4);
                }
            }
        }
        09pq r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r132.LJIIIIZZ(r02.LIZIZ());
        }
        0AOJ r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LLLLLZIL(((VideoItemParams) C563608fg.LIZ(this.LLJJIJI)).getAweme());
        }
        C047M.LJIIZILJ(str2, r132.LIZ);
        return Unit.LIZ;
    }
}
