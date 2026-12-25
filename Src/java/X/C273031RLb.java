package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;

/* renamed from: X.1RLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273031RLb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC273081RLg interfaceC273081RLg) {
        GMTBaseModel gMTBaseModel;
        UrlModel clickTrackUrlList = null;
        if (interfaceC273081RLg != null) {
            Object hostModel = interfaceC273081RLg.getHostModel();
            GmtRewardAdModel rewardAdModel = interfaceC273081RLg.getRewardAdModel();
            if (rewardAdModel != null && (gMTBaseModel = rewardAdModel.awemeRawAd) != null) {
                clickTrackUrlList = gMTBaseModel.getClickTrackUrlList();
            }
            if (hostModel == null || clickTrackUrlList == null || interfaceC273081RLg == null) {
                return;
            }
            interfaceC273081RLg.track3rdPartyURL(new C266581QyQ(clickTrackUrlList, "click", 12), hostModel);
        }
    }

    public static void LIZIZ(InterfaceC273081RLg interfaceC273081RLg) {
        GMTBaseModel gMTBaseModel;
        UrlModel trackUrlList = null;
        if (interfaceC273081RLg != null) {
            Object hostModel = interfaceC273081RLg.getHostModel();
            GmtRewardAdModel rewardAdModel = interfaceC273081RLg.getRewardAdModel();
            if (rewardAdModel != null && (gMTBaseModel = rewardAdModel.awemeRawAd) != null) {
                trackUrlList = gMTBaseModel.getTrackUrlList();
            }
            if (hostModel == null || trackUrlList == null || interfaceC273081RLg == null) {
                return;
            }
            interfaceC273081RLg.track3rdPartyURL(new C266581QyQ(trackUrlList, "show", 12), hostModel);
        }
    }
}
