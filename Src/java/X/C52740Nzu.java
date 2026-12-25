package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.EcommerceInfo;
import java.util.List;

/* renamed from: X.0Nzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52740Nzu {
    public static boolean LIZ(Aweme aweme) {
        List listLLFF;
        Integer num;
        EcommerceInfo ecommerceInfo;
        if (aweme == null || !aweme.isAd()) {
            if (((Number) C52480NzU.LIZ.getValue()).intValue() != 1) {
                return false;
            }
        } else if (((Number) 1ExW.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        if (aweme == null || 0JXE.LJ(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        boolean z = (awemeRawAd == null || (ecommerceInfo = awemeRawAd.getEcommerceInfo()) == null || ecommerceInfo.reviewsTabAnchor == null) ? false : true;
        List anchors = aweme.getAnchors();
        if ((anchors == null || anchors.size() != 1) && !z) {
            return false;
        }
        if (aweme.isAd() && z) {
            AnchorBizUtils.LIZ.getClass();
            listLLFF = AnchorBizUtils.LLF(aweme);
        } else {
            AnchorBizUtils.LIZ.getClass();
            listLLFF = AnchorBizUtils.LLFF(aweme);
        }
        return listLLFF != null && listLLFF.size() == 1 && (num = ((AnchorProductInfo) ListProtector.get(listLLFF, 0)).reviewNum) != null && num.intValue() > 0;
    }
}
