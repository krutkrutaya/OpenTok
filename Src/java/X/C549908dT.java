package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.assem.compliance.StopAutoPlayOverlayAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.contentclassification.TUCContentClassificationMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.general.TUCGeneralMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.photosensitive.TUCPhotosensitiveMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.report.TUCReportMaskAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C549908dT extends C02zD implements Function2<FeedVideoAssem, C084X<? extends Integer>, Unit> {
    public C549908dT() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FeedVideoAssem feedVideoAssem, C084X<? extends Integer> c084x) {
        FeedVideoAssem feedVideoAssem2 = feedVideoAssem;
        if (c084x != null) {
            VideoMaskInfo contentClassificationMaskInfo = ((VideoItemParams) C563608fg.LIZ(feedVideoAssem2)).getAweme().getContentClassificationMaskInfo();
            if (contentClassificationMaskInfo != null ? Intrinsics.LJI(contentClassificationMaskInfo.showMask, Boolean.TRUE) : false) {
                C471508Ed.LIZLLL(feedVideoAssem2, C003402zz.LIZ(TUCContentClassificationMaskAssem.class), true, null);
            }
            C08YI c08yi = ((ReusedAssem) feedVideoAssem2).cellProxy;
            if (C08SL.LJIIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
                C471508Ed.LIZLLL(feedVideoAssem2, C003402zz.LIZ(TUCGeneralMaskAssem.class), true, null);
            }
            C08YI c08yi2 = ((ReusedAssem) feedVideoAssem2).cellProxy;
            if (C08SL.LJIILJJIL(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                C471508Ed.LIZLLL(feedVideoAssem2, C003402zz.LIZ(TUCReportMaskAssem.class), true, null);
            }
            C08YI c08yi3 = ((ReusedAssem) feedVideoAssem2).cellProxy;
            if (C08SL.LJIILIIL(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme())) {
                C471508Ed.LIZLLL(feedVideoAssem2, C003402zz.LIZ(TUCPhotosensitiveMaskAssem.class), true, null);
            }
            if (ComplianceServiceProvider.LJII().LJJIIJZLJL() > 0) {
                C471508Ed.LIZLLL(feedVideoAssem2, C003402zz.LIZ(StopAutoPlayOverlayAssem.class), true, null);
            }
            feedVideoAssem2.bt();
        }
        return Unit.LIZ;
    }
}
